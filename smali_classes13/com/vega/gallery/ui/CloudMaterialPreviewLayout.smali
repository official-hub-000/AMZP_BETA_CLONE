.class public final Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;

.field public B:Lcom/vega/gallery/GalleryData;

.field public final C:Lcom/vega/gallery/GalleryInjectModule$CloudService;

.field public final D:Landroidx/lifecycle/ViewModelLazy;

.field public final E:Lkotlin/Lazy;

.field public final a:Landroidx/lifecycle/Lifecycle;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/gallery/IPreviewCallback;

.field public final h:Lcom/vega/gallery/ui/GalleryParams;

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/vega/ui/StrongButton;

.field public p:Landroid/view/View;

.field public q:Lcom/vega/ui/FloatSliderView;

.field public r:Lcom/vega/ui/widget/HorizontalViewPager;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:I

.field public v:J

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;

.field public y:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/preview/cloud/NetworkChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/PreviewCallbackAdapter;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 5

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p10, 0x8

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p10, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    move-object p8, v2

    :cond_2
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_3

    move-object p9, v2

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->a:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    iput-boolean v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->c:Z

    iput-object p3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    iput-object p6, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g:Lcom/vega/gallery/IPreviewCallback;

    iput-object p7, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p8, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->y:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->z:Ljava/util/List;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->C:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v3, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$special$$inlined$viewModels$default$1;

    invoke-direct {v3, v4}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/GallerySplitViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->D:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$materialListCallBack$2;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->E:Lkotlin/Lazy;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_CloudMaterialPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_CloudMaterialPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static d(ILcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)Lcom/vega/gallery/preview/cloud/IPreview;
    .locals 3

    const/4 v0, -0x2

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lcom/vega/gallery/RecyclePagerAdapter;->a(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/gallery/preview/cloud/IPreview;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/gallery/preview/cloud/IPreview;

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPreview is null,position: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "####CloudPreviewLayout"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_CloudMaterialPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->x:Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g:Lcom/vega/gallery/IPreviewCallback;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/gallery/IPreviewCallback;->k(Z)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;Z)V"
        }
    .end annotation

    iget v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;

    invoke-direct {v0, p0, p2, p3, p4}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Lcom/vega/gallery/MediaSelector;Ljava/util/List;Z)V

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->A:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;

    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->C:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v5

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->A:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$downloadMaterial$1;

    move-object v6, p1

    invoke-interface/range {v2 .. v8}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->k(JLcom/vega/gallery/cloud/CloudMaterialDataProxy;Landroid/app/Activity;Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter$BaseMaterialViewHolder$downloadMaterialOnReplace$1$downloadListener$1;Lcom/vega/gallery/cloud/DownloadActionCallBackProxy;)V

    :cond_0
    return-void
.end method

.method public final c()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;
    .locals 2

    iget v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    iget v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getMediaData()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->D:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$onBackPressed$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$onBackPressed$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->a()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final g(JILcom/vega/gallery/GalleryData;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/vega/gallery/GalleryData;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    iput-object p4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    iput-wide p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->v:J

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_0

    iput p3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    :cond_0
    new-instance v0, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;

    invoke-direct {v0, p1, p2}, Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;-><init>(J)V

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->x:Lcom/vega/gallery/preview/cloud/VideoUrlCacheManager;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->y:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    :try_start_0
    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$observeNetworkStatusChange$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$observeNetworkStatusChange$1$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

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
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-lez v0, :cond_7

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f090d14

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_CloudMaterialPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0c0265

    invoke-virtual {v2, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f092096

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Je;

    invoke-direct {v0, p0}, LX/0Je;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->l:Landroid/view/View;

    const v0, 0x7f092099

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->m:Landroid/widget/ImageView;

    const v0, 0x7f09415b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->n:Landroid/widget/TextView;

    const v0, 0x7f092698

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    const v0, 0x7f092699

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->p:Landroid/view/View;

    const v0, 0x7f0934d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/FloatSliderView;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->q:Lcom/vega/ui/FloatSliderView;

    const v0, 0x7f094475

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/HorizontalViewPager;

    iput-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->r:Lcom/vega/ui/widget/HorizontalViewPager;

    if-nez v1, :cond_6

    :goto_2
    const v0, 0x7f091b45

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->s:Landroid/view/View;

    const v0, 0x7f094161

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->t:Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->INVOKEVIRTUAL_com_vega_gallery_ui_CloudMaterialPreviewLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-array v5, v4, [Lcom/vega/log/Data;

    new-instance v3, Lcom/vega/log/Data;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "the item will be preview"

    const-string v0, "galleryData"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v5, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "####CloudPreviewLayout"

    const-string v0, "initPreview"

    invoke-static {v1, v0, v5}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Jd;

    invoke-direct {v0, p0, p5}, LX/0Jd;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;

    invoke-direct {v2, p4, p0, p5}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$initPreview$2;-><init>(Lcom/vega/gallery/GalleryData;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Ljava/util/List;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->r:Lcom/vega/ui/widget/HorizontalViewPager;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v1, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    new-instance v0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$1;-><init>(Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout$setViewPager$1$adapter$1;Lcom/vega/ui/widget/HorizontalViewPager;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->i()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->c:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/HorizontalViewPager;->setPageScrollEnable(Z)V

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final h(Lcom/vega/gallery/GalleryData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->B:Lcom/vega/gallery/GalleryData;

    check-cast p1, Lcom/vega/gallery/cloud/CloudMaterialMediaData;

    invoke-virtual {p1}, Lcom/vega/gallery/cloud/CloudMaterialMediaData;->getSpaceId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->C:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/cloud/GetMaterialListCallBackProxy;

    const/4 v0, 0x1

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService$DefaultImpls;->a(Lcom/vega/gallery/GalleryInjectModule$CloudService;ZJLcom/vega/gallery/cloud/GetMaterialListCallBackProxy;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->w:Ljava/util/List;

    iget v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->u:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {p0, v0, v1}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->k(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->f:Lcom/vega/gallery/MediaSelector;

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->getSelectedCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->j(I)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->c()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getCloudMaterial()Lcom/vega/gallery/cloud/CloudMaterialProxy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialProxy;->getFileType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->q:Lcom/vega/ui/FloatSliderView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->t:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->t:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->c()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    const-string v0, "livephoto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->q:Lcom/vega/ui/FloatSliderView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final j(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    iget-object v2, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-nez v2, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "smart_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-nez v3, :cond_5

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_4

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->o:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_3

    :goto_4
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->g:Lcom/vega/gallery/IPreviewCallback;

    invoke-interface {v0}, Lcom/vega/gallery/IPreviewCallback;->r()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f080ea1

    invoke-static {v2, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final k(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/gallery/GalleryData;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, Lcom/vega/gallery/MediaSelector;->b(Lcom/vega/gallery/GalleryData;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->n:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->H:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lcom/vega/gallery/MediaSelector;->getType()Lcom/vega/gallery/MediaSelector$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/MediaSelector$Type;->a:Lcom/vega/gallery/MediaSelector$Type;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->F:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->n:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;->h:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method
