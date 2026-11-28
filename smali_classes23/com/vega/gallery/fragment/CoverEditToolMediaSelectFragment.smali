.class public final Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final k1:Lkotlin/Lazy;

.field public final l1:Lkotlin/Lazy;

.field public m1:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$galleryContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$galleryContainer$2;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->k1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$originMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$originMaterial$2;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->l1:Lkotlin/Lazy;

    return-void
.end method

.method public static N5()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_library"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "projects"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "photos"

    goto :goto_0
.end method

.method public static O5(Ljava/lang/String;)V
    .locals 17

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v4, "dream_image"

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const-string v1, "cover_editor_from"

    const-string v0, "tool"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v16, 0x1bc0

    move-object/from16 v3, p0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v2 .. v16}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D5()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "landing_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cover_editor_from"

    const-string v0, "tool"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->C5(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photos"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->P5()V

    :cond_0
    return-void
.end method

.method public final J4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P5()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->m1:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->m1:Z

    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->O5(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Y3()V
    .locals 0

    return-void
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v3, 0x0

    iput v3, v2, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->T1:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->T3:Z

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    const v0, 0x1003f

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->e:I

    const-string v0, "#1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S3:Ljava/lang/Integer;

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->G1:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->H1:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->m0:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->Z3:Z

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    iput-boolean v3, v2, Lcom/vega/gallery/ui/GalleryParams;->Z2:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V:I

    invoke-virtual {v2, v1}, Lcom/vega/gallery/ui/GalleryParams;->l(Z)V

    const-class v0, Lcom/vega/edit/base/config/SmartCoverSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/SmartCoverConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/SmartCoverConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/GenerateAiCustomMediaProvider;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->b4:Lcom/vega/gallery/api/ICustomMediaProvider;

    :cond_0
    return-object v2
.end method

.method public final f5(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-nez v4, :cond_0

    const v0, 0x7f120ee1

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->t(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$goCoverEdit$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, p0, v0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$goCoverEdit$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$goCoverEdit$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$goCoverEdit$2;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/util/LoadingDialogUtilsKt;->a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final j4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O0(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment$initView$2;-><init>(Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;)V

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U2(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CoverEditToolMediaSelectFragment;->P5()V

    :cond_0
    return-void
.end method

.method public final q4()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    return-void
.end method

.method public final t5(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->t5(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->f5(Ljava/util/List;)V

    :cond_2
    return-void
.end method
