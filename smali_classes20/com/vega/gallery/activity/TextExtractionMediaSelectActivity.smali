.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Companion;,
        Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroidx/appcompat/widget/AppCompatImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroidx/appcompat/widget/AppCompatImageView;

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/vega/ui/AlphaTextButton;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Lcom/vega/gallery/view/TextExtractionLoadingDialog;

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

.field public S:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:I

.field public W:F

.field public final X:Lkotlin/Lazy;

.field public final s:I

.field public t:Lcom/vega/ui/AlphaButton;

.field public u:Lcom/vega/ui/AlphaButton;

.field public v:Landroidx/appcompat/widget/AppCompatImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/FrameLayout;

.field public z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    const v0, 0x7f0c012d

    iput v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->s:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->c:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->U:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "text_extract_sp"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$iGuide$2;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->X:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_TextExtractionMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_vega_gallery_activity_TextExtractionMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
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

    iget v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->s:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v0, 0x7f060529

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    invoke-direct {v2}, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;-><init>()V

    const v0, 0x7f091806

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    const v0, 0x7f0926a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->y:Landroid/widget/FrameLayout;

    const v0, 0x7f09375f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const v0, 0x7f092ba9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->A:Landroid/view/View;

    const v0, 0x7f090866

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->t:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090876

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->u:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093763

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093761

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    const v0, 0x7f093762

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    const v0, 0x7f091827

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->B:Landroid/view/ViewGroup;

    const v0, 0x7f09014c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->C:Landroid/widget/TextView;

    const v0, 0x7f0940bc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->D:Landroid/widget/TextView;

    const v0, 0x7f092044

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->E:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f094189

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->F:Landroid/widget/TextView;

    const v0, 0x7f0920a9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->G:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f092226

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    const v0, 0x7f091371

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f090945

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f092a86

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->K:Landroid/view/View;

    const v0, 0x7f091054

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->L:Landroid/view/View;

    const v0, 0x7f0944b7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->M:Landroid/view/View;

    const v0, 0x7f0944b8

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->N:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->t:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_2

    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initTitle$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initTitle$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->u:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_3

    const-string v0, "btnHistory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initTitle$2;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->C:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "tvMediaTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x7f120098

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    const-string v13, "linkLayout"

    if-nez v6, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v2, :cond_2d

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const-string v12, "scrollContainer"

    if-nez v2, :cond_6

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    const-string v11, "superResGuideText1"

    if-nez v1, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initSwitchBtn$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initSwitchBtn$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    const-string v10, "superResGuideText2"

    if-nez v1, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initSwitchBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initSwitchBtn$2;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/lit8 v6, v8, 0x2

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x28

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v9, 0x4

    if-le v6, v1, :cond_f

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v8, v1, 0x2

    iget-object v7, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v7, :cond_d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_d
    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v7, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v7, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_e
    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_f
    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    iget-object v2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->B:Landroid/view/ViewGroup;

    if-nez v2, :cond_10

    const-string v0, "switchTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2b

    mul-int/lit8 v0, v6, 0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v1, v6

    invoke-static {v9}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    iget-object v2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->v:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v7, "superResTabIndicator"

    if-nez v2, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    iget v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    invoke-direct {v1, v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;-><init>(F)V

    iput-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->S:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    const-string v4, "btnLink"

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v5}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_13
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_15

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_15
    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;

    invoke-direct {v1, p0, v5}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;I)V

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->I:Landroid/widget/TextView;

    const-string v2, "etLink"

    if-nez v1, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->K:Landroid/view/View;

    if-nez v1, :cond_17

    const-string v0, "paste"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$3;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->L:Landroid/view/View;

    if-nez v1, :cond_18

    const-string v0, "delete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_18
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$4;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->I:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$5;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->J:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1a
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$6;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->M:Landroid/view/View;

    if-nez v1, :cond_1b

    const-string v0, "viewMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v5, :cond_1c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1c
    new-instance v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    const/16 v0, 0x116

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v4, p0, v2, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;-><init>(Landroid/content/Context;II)V

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->d:I

    invoke-virtual {v5, v4}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V

    iget-object v6, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v6, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "entrance_show"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    const/high16 v5, -0x1000000

    const/4 v4, -0x1

    const/4 v2, 0x0

    if-ne v6, v0, :cond_23

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_1d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_1e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->v:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_1f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1f
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    :cond_20
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v0, :cond_21

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_22

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initViewModel$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0LN;

    invoke-direct {v0, p0}, LX/0LN;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initObserver$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initView$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    return-void

    :cond_22
    move-object v3, v0

    goto :goto_0

    :cond_23
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_25

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_25
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->v:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_26

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_26
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v0, :cond_27

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_27
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_28
    move-object v3, v0

    goto :goto_3

    :cond_29
    iget v2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->W:F

    goto :goto_2

    :cond_2a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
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

    new-instance v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_TextExtractionMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->y:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    const-string v0, "mediaRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$lambda$2$lambda$1$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v4, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    sget-object v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    if-ne v1, v0, :cond_7

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iput-object v4, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->O:Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnShowingPreview()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$2;

    invoke-direct {v0, v2, v4, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnClosingPreview()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$3;

    invoke-direct {v0, v2, v4, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$3;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->D:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "tvMediaType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->E:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_4

    const-string v0, "ivMediaTypeArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->F:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "tvRecentProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->G:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_6

    const-string v0, "ivRecentProjectArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/gallery/activity/TextExtractionGuide;->g:Lcom/vega/gallery/activity/TextExtractionGuide;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->com_vega_gallery_activity_TextExtractionMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iget-object v1, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$doAnalyzeLink$1;-><init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
