.class public abstract Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:J

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Ljava/lang/String;

.field public H:J

.field public I:Landroid/widget/ImageView;

.field public final J:Lcom/lemon/lv/config/ClientSetting;

.field public K:J

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public t:Landroid/widget/Button;

.field public u:Landroid/view/View;

.field public final v:I

.field public w:I

.field public x:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/String;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s:Lkotlinx/coroutines/CoroutineScope;

    const/16 v0, 0x4c0

    iput v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->v:I

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$enterFrom$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$editType$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->A:Lkotlin/Lazy;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandCurrentCount$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandCurrentCount$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandAllowCount$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandAllowCount$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandUploadType$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$brandUploadType$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$fromType$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$fromType$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->F:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->G:Ljava/lang/String;

    iput-wide v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->J:Lcom/lemon/lv/config/ClientSetting;

    iput-wide v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->K:J

    sget-object v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$cloudSpaceCheckHelper$2;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$cloudSpaceCheckHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$toEdit$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$toEdit$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    iput-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->M:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIwYtnr/X031opReyDT9BP3oisu93iaODnzRQzuLmWQiGY7mEeytTg="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/main/cloud/view/BaseSelectMaterialToUploadActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/main/cloud/view/BaseSelectMaterialToUploadActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/main/cloud/view/BaseSelectMaterialToUploadActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)Landroid/content/Intent;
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
.method public final B1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_review"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final C1(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v1

    const-string v0, ""

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v7}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    new-instance v8, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v9

    sget-char v4, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v9, v4, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v11

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v17}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "brand_select_data"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v7, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "brand_upload_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v7, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v3

    add-long/2addr v10, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v12, "local_share_review"

    :goto_2
    iget-object v1, v7, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->G:Ljava/lang/String;

    iget-wide v8, v7, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->a:Lcom/vega/cloud/util/LocalDraftLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/util/LocalDraftLoadHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/util/CloudSpaceCheckHelper;

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;

    invoke-direct {v15, v7, v2}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivityExKt$checkRemainSpace$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Ljava/util/List;)V

    const/16 v16, 0xf0

    move-object v14, v13

    invoke-static/range {v6 .. v16}, Lcom/vega/cloud/util/CloudSpaceCheckHelper;->b(Lcom/vega/cloud/util/CloudSpaceCheckHelper;Landroid/content/Context;JJLjava/lang/String;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    return-void

    :cond_5
    const-string v12, "material_upload"

    goto :goto_2
.end method

.method public E1()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    const v2, 0x7f09080b

    const-string v6, ""

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s1()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v5, 0x0

    if-ltz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s1()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1219f6

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :cond_1
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1219f5

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1
.end method

.method public abstract F1(Ljava/lang/String;)V
.end method

.method public final G1(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x1

    new-array v4, v0, [Lcom/vega/log/Data;

    new-instance v3, Lcom/vega/log/Data;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "the selected media data list"

    const-string v0, "mediaList"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SelectMaterialToUploadActivity"

    const-string v0, "try_goto_edit"

    invoke-static {v1, v0, v4}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v3, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f120e86

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->a:Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;

    const-string v1, "BACKUP_DIALOG"

    const/4 v2, 0x0

    new-instance v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$tryGotoUpload$needShow$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Ljava/util/List;)V

    const/16 v6, 0xe

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;->b(Lcom/vega/main/cloud/CloudDraftNoticeDialogHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->C1(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->C1(Ljava/util/List;)V

    goto :goto_0
.end method

.method public H1(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s1()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const v2, 0x7f09080b

    const-string v1, ""

    if-eqz v0, :cond_2

    if-nez v6, :cond_1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1219fe

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1219f6

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-nez v6, :cond_4

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1219df

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1219f5

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final I1()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrentShowList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->b:Lcom/vega/gallery/materiallib/MediaDataIntent;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setIntent(Lcom/vega/gallery/materiallib/MediaDataIntent;)V

    sget-object v3, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->z(JLjava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->setUploading(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x7f0809ed

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v2, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initGallery$1$1;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f122c25

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t:Landroid/widget/Button;

    if-eqz v1, :cond_0

    const/16 v0, 0x258

    invoke-static {v1, v0}, Lcom/vega/property/optional/ui/common/utils/PropertyUiUtilKt;->a(Landroid/widget/TextView;I)V

    :cond_0
    const v0, 0x7f091fce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->I:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$1$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/OrientationManager;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setListChangeListener(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const v0, 0x7f12007f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f1233b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "cloud_material"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_7

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_template_album"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "CloudCReport"

    const-string v0, "reportShowTemplateAlbum Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    const v8, 0x7f094338

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->E1()V

    iget-wide v5, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_b

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {p0, p0, v8, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v7

    const v0, 0x7f1233cf

    invoke-static {v0, v5}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    const v2, 0x7f094337

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$initView$3;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/activity/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-wide v1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$setFolderText$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/cloud/file/FileManager;->v(JLcom/vega/cloud/file/FolderEntryGetCallback;)V

    goto :goto_4
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "edit_type"

    const-string v0, "cloud_material"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_album_cancel"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "CloudCReport"

    const-string v0, "reportClickTemplateAlbumCancel Fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SelectMaterialToUploadActivity"

    const-string v0, "SelectMaterialToUploadActivity onCreate"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "folder_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_1
    iput-wide v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    invoke-static {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "space_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_2
    iput-wide v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-static {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "material_upload_source"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->G:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->H:J

    iput-wide v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->K:J

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v0, "#181818"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->I1()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->I1()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrentShowList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    sget-object v0, Lcom/vega/gallery/materiallib/MediaDataIntent;->a:Lcom/vega/gallery/materiallib/MediaDataIntent;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setIntent(Lcom/vega/gallery/materiallib/MediaDataIntent;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setUploading(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 5

    new-instance v1, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->d:Z

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    const/high16 v3, 0x10000

    if-eqz v0, :cond_4

    iput v3, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v4, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    :goto_0
    const v0, 0x7f0c0c57

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->t1()I

    move-result v0

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->k0:I

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->l0:Z

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Lcom/vega/gallery/ui/GalleryParams$Builder;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->I:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$3;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const v0, 0x7f1233b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$1;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f121664

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    const-string v0, "cloud_material"

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    sget-object v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$2$3;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->z1()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v3, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->x1()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x3b

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y1()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3f

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    goto/16 :goto_0

    :cond_7
    const v0, 0x1003f

    iput v0, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    goto/16 :goto_0
.end method

.method public final r1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final s1()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public t1()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->r1()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->s1()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final v1(Ljava/util/List;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    move-object/from16 v19, v1

    move-object v3, v1

    move-object/from16 v30, v1

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-nez v9, :cond_0

    sget-object v3, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a(J)Z

    move-result v9

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "/"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x6

    invoke-static {v8, v6, v7, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v7, v1

    goto :goto_2

    :cond_3
    move-object v7, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v17

    :cond_4
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v7, v1

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v16

    iget-wide v12, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    iget-wide v14, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->K:J

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v6

    if-eqz v6, :cond_c

    if-eq v6, v5, :cond_b

    sget-object v20, Lcom/vega/util/MaterialType;->b:Lcom/vega/util/MaterialType;

    :goto_6
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getFromMaterial()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_5
    sget-object v7, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    new-instance v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;

    const/16 v22, 0x0

    const/16 v23, 0x180

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v23}, Lcom/vega/cloud/upload/material/UploadMaterialItem;-><init>(JJLjava/lang/String;Ljava/lang/String;JLcom/vega/util/MaterialType;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "local_share_review"

    iput-object v0, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->j:Ljava/lang/String;

    :cond_6
    iget-object v3, v11, Lcom/vega/cloud/upload/material/UploadMaterialItem;->d:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getFromMaterial()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    sget-object v6, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->w:Lcom/vega/cloud/upload/material/IUploadMaterialApi;

    invoke-static {v0, v11}, Lcom/vega/cloud/upload/material/IUploadMaterialApi$DefaultImpls;->a(Lcom/vega/cloud/upload/material/IUploadMaterialApi;Lcom/vega/cloud/upload/material/UploadMaterialItem;)V

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    sget-object v20, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    goto/16 :goto_6

    :cond_c
    sget-object v20, Lcom/vega/util/MaterialType;->c:Lcom/vega/util/MaterialType;

    goto/16 :goto_6

    :cond_d
    sget-object v2, Lcom/vega/cloud/alive/CloudAliveToastHelper;->a:Lcom/vega/cloud/alive/CloudAliveToastHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/cloud/alive/CloudAliveToastHelper;->c(Z)V

    sget-object v6, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    sget-object v5, Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;->a:Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2}, Lcom/vega/cloud/upload/UploadTaskManager;->a0(Lcom/vega/cloud/task/BaseTransferTaskManager$BackupKind;Landroid/os/Bundle;)V

    sget-object v2, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    sget-object v7, Lcom/vega/cloud/upload/UploadTaskManager;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ","

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "material_cnt"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v10, 0x1

    if-gez v10, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v13

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/cloud/util/CloudCommonReportUtils;->b(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSize()J

    move-result-wide v13

    add-long v17, v17, v13

    invoke-virtual {v2}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_10

    const-string v2, "video"

    :goto_a
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    if-eq v10, v2, :cond_f

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    move v10, v15

    goto :goto_9

    :cond_10
    const-string v2, "photo"

    goto :goto_a

    :cond_11
    const-string v5, "material_id_list"

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "material_size_list"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "material_total_size"

    sget-object v2, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v18}, Lcom/vega/cloud/util/CloudCommonReportUtils;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "material_type_list"

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cloud/util/CloudDraftReporter;->b(Ljava/util/HashMap;)V

    const-string v5, "upload_to_space_id"

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "upload_id"

    invoke-virtual {v6, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "materialupload_start"

    invoke-virtual {v2, v1, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v2, "CloudCReport"

    const-string v1, "reportMaterialUploadStart Fail"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v1}, Lcom/vega/core/utils/AppActivityRecorder;->e()Landroid/app/Activity;

    move-result-object v5

    instance-of v1, v5, Lcom/vega/infrastructure/base/BaseActivity;

    if-eqz v1, :cond_13

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_13

    sget-object v4, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog;->p:Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;

    const-string v6, "local"

    iget-wide v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    new-instance v16, Lcom/vega/cloud/review/model/ShareReviewItem;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const v41, 0x1ffcff5f

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move/from16 v25, v18

    move/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v18

    move-wide/from16 v31, v1

    move-object/from16 v33, v17

    move/from16 v34, v18

    move-object/from16 v35, v17

    move-wide/from16 v36, v23

    move/from16 v38, v18

    move-object/from16 v39, v17

    move/from16 v40, v18

    invoke-direct/range {v16 .. v41}, Lcom/vega/cloud/review/model/ShareReviewItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JILjava/lang/String;II)V

    const/16 v10, 0x18

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;->a(Lcom/vega/cloud/review/fragment/ShareReviewSettingDialog$Companion;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewItem;Ljava/lang/String;Lcom/vega/cloud/review/model/ShareReviewType;I)V

    :cond_13
    sget-object v1, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    const-string v2, "next"

    const-string v3, "material"

    iget-object v7, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->y:Ljava/lang/String;

    iget-wide v4, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    const-string v8, ""

    iget v6, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->w:I

    const-string v9, "share_review_page"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v9}, Lcom/vega/cloud/util/CloudFolderReportUtils;->a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_c
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B1()Z

    move-result v1

    if-eqz v1, :cond_15

    const v2, 0x7f01000c

    const v1, 0x7f01005b

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_15
    return-void

    :cond_16
    sget-object v1, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$gotoUpload$2;

    invoke-direct {v5, v0, v4, v3}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$gotoUpload$2;-><init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_c

    :cond_17
    const-string v1, "//cloud/upload_list"

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v2, "cloud_upload_goto_home_page"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "cloud_upload_list_back_icon"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "space_id"

    iget-wide v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->B:J

    invoke-virtual {v4, v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const/high16 v1, 0x10000000

    invoke-virtual {v4, v1}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_14

    iget v1, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->v:I

    invoke-static {v0, v2, v1}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->INVOKEVIRTUAL_com_vega_main_cloud_view_BaseSelectMaterialToUploadActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;Landroid/content/Intent;I)V

    goto :goto_c
.end method

.method public final x1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final y1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final z1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->u1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "brand_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
