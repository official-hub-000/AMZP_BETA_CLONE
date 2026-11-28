.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/GenAIMediaSelectActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public U:Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public W:I

.field public final X:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$enterFrom$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$editType$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$previewFromIntent$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$previewFromIntent$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$useWhiteButton$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$useWhiteButton$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$useWhiteTickButton$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$useWhiteTickButton$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$notifyPermissionCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$notifyPermissionCallback$1;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$allowMultiCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$allowMultiCallback$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$showGif$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$showGif$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z:Lkotlin/Lazy;

    const-string v1, "key_creatives_enabled"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$aiCreativesEnabled$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity$aiCreativesEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesEnabledTabValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesEnabledTabValue$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesDefaultFormatValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesDefaultFormatValue$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$preSelectPageTypeValue$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$preSelectPageTypeValue$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$cameraEntryInvisible$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$cameraEntryInvisible$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$fromGenAITemplate$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$fromGenAITemplate$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$fromGenAITemplateReplace$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$fromGenAITemplateReplace$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$templateReplaceDefaultCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$templateReplaceDefaultCount$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$templateId$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$templateId$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$isRadio$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$isRadio$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$maxSelectCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$maxSelectCount$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$functionType$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$videoMaterialEnabled$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$videoMaterialEnabled$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$enterSource$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$enterSource$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$photoChooserAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$photoChooserAbility$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$editBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$editBtn$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$selectCountText$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$selectCountText$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$selectedMediaRv$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$selectedMediaRv$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$bottomLayout$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$bottomLayout$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$tipsHelper$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity$tipsHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->X:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_gallery_activity_GenAIMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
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
.method public final B1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final C1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->s1(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$onDoSelect$2;

    invoke-direct {v3, p0, v2, v1}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$onDoSelect$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E1(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;

    iget v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->v:I

    :goto_0
    iget-object v0, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->v:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_6

    iget-object v1, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iput-object v3, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->s:Lcom/vega/gallery/local/MediaData;

    iput v4, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->v:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, p0, v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$5;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->v:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;

    invoke-direct {v5, p0, p2}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$4;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F1(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u1()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x1()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v8, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v8, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u1()I

    move-result v1

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x1()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x2

    if-eqz v12, :cond_4

    cmp-long v0, v10, v3

    if-nez v0, :cond_5

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1201ef

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/4 v0, 0x3

    if-eqz v1, :cond_6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1201ee

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f1201ed

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final G1(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t1()I

    move-result v4

    sub-int/2addr v4, p1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122211

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1000c5

    invoke-static {v0, v4, v1}, Lcom/vega/core/utils/FunctionsKt;->a(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v1, 0x0

    const v0, 0x7f01000e

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

    new-instance v0, LX/0Ta;

    invoke-direct {v0}, LX/0Ta;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_edit_album"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/VegaButton;

    const v0, 0x7f121fa4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setTextSize(IF)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setVegaTextStyle(Lcom/vega/theme/text/VegaTextStyle;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    new-instance v0, LX/0Kb;

    invoke-direct {v0, p0}, LX/0Kb;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060238

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f080ca7

    invoke-static {v3, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122212

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t1()I

    move-result v7

    new-instance v8, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$1;

    invoke-direct {v8, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$1;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$2;

    invoke-direct {v9, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    new-instance v10, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$3;

    invoke-direct {v10, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$3;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;-><init>(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->V:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->V:Lcom/vega/gallery/ui/GenAiTemplateReplaceSelectedMediaAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v0, p0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$4;

    invoke-direct {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initTemplateReplaceSelectList$4;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->F1(Ljava/util/List;)V

    :goto_1
    new-instance v3, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;

    new-instance v2, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$2;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->U:Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->U:Lcom/vega/gallery/ui/GenAiSelectedMediaAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v0, p0, v4}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$4;

    invoke-direct {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$initSelectList$4;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->G1(I)V

    goto :goto_1
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->n(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->com_vega_gallery_activity_GenAIMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 6

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v2, 0x7f080ca9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1007b

    :goto_1
    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v1, 0x0

    iput v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B1()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->t:Z

    const v0, 0x7f0c0ba5

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->r:I

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->s:I

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->i0:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->q0:Z

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->r0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->s0:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->t0:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const-string v0, "selected_path_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->j0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->y:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    :cond_3
    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$3;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$4;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->c0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$5;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->a3:Z

    invoke-static {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "tips_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->k3:I

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->X1:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams;->Y0:Z

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->r2:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->x1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->l3:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->q2:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->u1()I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams;->k3:I

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/gallery/ui/GalleryParams;->Z0:J

    iput-wide v4, v3, Lcom/vega/gallery/ui/GalleryParams;->a1:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaxVideoMaterial()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x3f

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x3b

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    const v2, 0x7f080caa

    goto/16 :goto_0

    :cond_b
    const v2, 0x7f080ca8

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    :goto_4
    const-wide/16 v0, -0x1

    :goto_5
    iput-wide v0, v3, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    iget-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$7;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$7;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$8;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$9;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$9;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->D1:Lkotlin/jvm/functions/Function1;

    :cond_e
    iget-boolean v0, v3, Lcom/vega/gallery/ui/GalleryParams;->e2:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->B1()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$10;

    invoke-direct {v0, p0, v3}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$getGalleryParams$2$10;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->S:Lkotlin/jvm/functions/Function1;

    :cond_f
    return-object v3

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getMaterialVerify()Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVerifyConfig;->getVideo()Lcom/lemon/lv/config/GenAIMaterialVideoVerify;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIMaterialVideoVerify;->getMinDurationMs()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_4

    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_5
.end method

.method public final r1(Lcom/vega/gallery/GalleryData;)V
    .locals 5

    instance-of v4, p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->p(Lcom/vega/gallery/GalleryData;Z)V

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-ge v3, v2, :cond_3

    sget-object v3, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast p1, Lcom/vega/gallery/ui/creatives/CreativesGalleryData;

    const-string v1, "box_cancel"

    const-string v0, "cancel_element"

    invoke-virtual {v3, v0, v2, p1, v1}, Lcom/vega/gallery/utils/GalleryReport;->l(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/ui/creatives/CreativesGalleryData;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1
.end method

.method public final s1(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    const-class v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/materialgeneration/GenAiSupportAiCreativesConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_1
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-eq v0, v3, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getStoreUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getStart()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    :cond_6
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/vega/gallery/local/MediaData;->setStoreUri(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/gallery/local/MediaData;->setVid(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->getStoreUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v8}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/vega/gallery/local/MediaData;->setStoreUri(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/gallery/local/MediaData;->setVid(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "picture_cnt"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_home_import_album_add"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v14}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a:Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/MaterialGenerationGalleryHelper;->a(Ljava/util/List;)J

    move-result-wide v1

    invoke-virtual {v14}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->v1()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-lez v0, :cond_c

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v12

    const v0, 0x7f12020e

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x1fe

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v19}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_c
    new-instance v0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$continueSelect$1;

    invoke-direct {v0, v14}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$continueSelect$1;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    if-ne v1, v3, :cond_d

    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v12, v3, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v8

    invoke-static {v7, v12, v3, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v10

    const-class v1, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/config/GenAIConfig;

    iget-object v1, v14, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v1}, Lcom/vega/genaicommon/config/GenAIConfig;->getMaxDimension(Lcom/vega/genaicommon/data/FunctionType;)I

    move-result v6

    const/4 v1, -0x1

    const-string v2, "GenAIMediaSelectActivity"

    if-ne v6, v1, :cond_e

    const-string v1, "no limit dimension"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    if-eqz v8, :cond_f

    if-nez v10, :cond_10

    :cond_f
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-static {v1, v9}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v1

    iget v8, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v10, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    :cond_10
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v1, v6, :cond_11

    const/4 v1, 0x1

    goto :goto_5

    :cond_11
    const-string v1, "not need resize "

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v0, v4}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$continueSelect$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void

    :cond_14
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    const/16 v13, 0x10

    move-object v7, v7

    move-object v8, v14

    move v9, v12

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v1, 0x7f121527

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v3, v7, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v12, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUlYtSReWfwliFEmFkSxBMHFGxOMHWPpOJxG5TDERfbz3r66TG3qIBYk="

    invoke-direct {v10, v12, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/16 v18, 0x0

    new-instance v13, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$resizeIfNeeded$3;-><init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;Ljava/util/Map;Lcom/vega/ui/dialog/LvProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object/from16 v2, v18

    move-object/from16 v3, v18

    move-object v4, v13

    move-object/from16 v6, v18

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_16
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_7
.end method

.method public final t1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u1()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->t1()I

    move-result v2

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public final v1()J
    .locals 10

    invoke-static {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v1

    const-string v0, "gallery_max_total_video_duration"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final x1()I
    .locals 4

    invoke-static {p0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_GenAIMediaSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v1

    const-string v0, "max_video_count"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v0

    goto :goto_0
.end method

.method public final y1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final z1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
