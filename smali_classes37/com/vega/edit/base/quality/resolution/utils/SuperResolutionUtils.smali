.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$storage$2;->e:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;->e:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    move v5, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v1, p6, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string v3, "super_resolution"

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;->b:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object p0, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;
    .locals 12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    sget-object v11, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122c73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->l()Lcom/lemon/lv/config/VideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrThrow(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x780

    const/4 v7, 0x1

    if-ge v10, v0, :cond_4

    const/16 v0, 0x438

    if-ge v9, v0, :cond_4

    if-lt v0, v2, :cond_4

    if-gt v0, v8, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/16 v0, 0x7d0

    if-lt v0, v2, :cond_5

    if-gt v0, v8, :cond_5

    const/4 v6, 0x1

    :goto_1
    const/16 v0, 0xfa0

    if-lt v0, v2, :cond_0

    if-gt v0, v8, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122ed2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v7, v0}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v6, :cond_2

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    new-instance v2, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    invoke-virtual {v11}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1226eb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0xa00

    if-ge v10, v0, :cond_5

    const/16 v0, 0x5a0

    if-ge v9, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    const/16 v0, 0xf00

    if-ge v10, v0, :cond_0

    const/16 v0, 0x870

    if-ge v9, v0, :cond_0

    goto :goto_1
.end method

.method public static g(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v2

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move v0, p0

    move p0, v1

    move v1, v0

    goto :goto_0
.end method

.method public static h(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    iget v1, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    iget v0, v3, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static k(Landroid/content/Context;Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, ""

    move-object/from16 v6, p0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v2, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v3, v2, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Preprocess_image_"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v5, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/ss/android/vesdk/VEImageUtils;->getImageColorSpace(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v22

    const-string v3, "mime_type"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v23

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x5

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v22, v12, v5

    const/4 v3, 0x1

    aput-object v23, v12, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput-object v4, v12, v3

    const/4 v3, 0x3

    aput-object v4, v12, v3

    const/4 v3, 0x4

    aput-object v4, v12, v3

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v3, "dzBzEhQ/WMuSUFMoUVyGZ5tfATWCHOomB1TPOCaErZg7rpUWjiEsUiYMpfcif/uMsPm7aPkv8I7+/5ckOnJvAg=="

    invoke-direct {v13, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x3a984

    const-string v16, "android/content/ContentResolver"

    const-string v17, "query"

    const-string v20, "android.database.Cursor"

    move-object v14, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    const v8, 0x3a984

    const-string v9, "android/content/ContentResolver"

    const-string v10, "query"

    const/4 v14, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/database/Cursor;

    :goto_1
    if-eqz v15, :cond_3

    goto :goto_2

    :cond_2
    const/16 v24, 0x0

    move-object/from16 v21, v11

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15

    const v16, 0x3a984

    const-string v17, "android/content/ContentResolver"

    const-string v18, "query"

    const/16 v22, 0x1

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1

    :goto_2
    :try_start_0
    move-object v4, v15

    check-cast v4, Landroid/database/Cursor;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v3, 0x0

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x0

    invoke-static {v15, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-nez v4, :cond_4

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    move-object v4, v1

    :cond_4
    const-string v3, "image/jpeg"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v5, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    goto :goto_5

    :cond_5
    const-string v3, "image/webp"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_6
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :goto_5
    :try_start_1
    iget-object v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    const/16 v3, 0x64

    invoke-virtual {v4, v6, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v5, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->c:I

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->e:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    iget-boolean v0, v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->f:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Z)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v15, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static l(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const-string v0, ""

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    new-instance v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$showCloudProcessDialog$dialog$1;

    invoke-direct {v9, p2}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$showCloudProcessDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$showCloudProcessDialog$dialog$2;

    invoke-direct {p0, p1}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$showCloudProcessDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    const/16 p2, 0x18

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1226f0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f12187e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121b4d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f121b4f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->l(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATWCHOomB1TPOCaErZg7rpUWjiEsUiYMpfcif/uMsPm7aPkv8I7+/5ckOnJvAg=="

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;

    if-eqz v0, :cond_d

    move-object v5, p6

    check-cast v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;

    iget v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_a

    if-ne v0, v6, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, Lcom/lm/components/utils/NetworkUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    const-string v2, "super_resolution"

    if-nez v0, :cond_4

    invoke-static {p1, v2, v3}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz p5, :cond_8

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "image_super_resolution"

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v2

    :goto_1
    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    if-eq v2, v0, :cond_5

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->g:Lcom/vega/core/tempvip/BenefitType;

    if-ne v2, v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscriptionapi/legacy/data/VipScene;->f:Lcom/vega/subscriptionapi/legacy/data/VipScene;

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    if-ne v2, v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    if-ne v2, v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0, v2, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v2

    goto :goto_1

    :cond_9
    iput-object p2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->q:Ljava/lang/Object;

    iput-object p4, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->r:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    iput v7, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getLimit$2;

    invoke-direct {v0, p3, v3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getLimit$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_a
    iget-object p4, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->r:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    iget-object p2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_c

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v1, :cond_f

    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2;

    invoke-direct {v0, p4, v3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$2;-><init>(Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->r:Lcom/vega/edit/base/algorithm/SuperResolutionEnterFrom;

    iput v6, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;->u:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;

    invoke-direct {v5, p0, p6}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$checkLimits$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;

    iget v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->t:I

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/utils/DownloadResult;

    instance-of v2, v1, Lcom/vega/core/utils/Success;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "video_quality_tool"

    const/4 v11, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const v22, 0x377f0

    iput-object v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;->t:I

    move-object/from16 v7, p2

    move-object/from16 v18, p4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v6 .. v22}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$download$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/core/utils/Fail;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3ee

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v1, "Download fail cause by insufficient space"

    const/16 v0, -0xc

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;

    const-string v1, "Download fail"

    const/16 v0, -0xa

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/quality/resolution/task/SuperResolutionTaskException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;

    if-eqz v0, :cond_9

    move-object v9, v5

    check-cast v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;

    iget v4, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    :goto_0
    iget-object v14, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_a

    iget-boolean v0, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->w:Z

    iget v10, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->v:I

    iget v6, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->u:I

    iget v5, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->t:I

    iget-object v4, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iget-object v2, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v0, :cond_6

    iget-object v1, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :goto_2
    const/4 v11, 0x1

    const/4 v10, 0x0

    :goto_3
    iget v1, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xf00

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v5, 0x0

    :goto_4
    if-eqz v11, :cond_6

    if-nez v15, :cond_0

    if-eqz v0, :cond_6

    :cond_0
    new-instance v1, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    iget v1, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    const/16 v0, 0x3b

    if-ge v1, v0, :cond_3

    const/4 v15, 0x1

    const/4 v6, 0x0

    :goto_5
    iget v0, v14, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v0, v0

    const-wide/32 v12, 0x927c0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_4

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_12

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v6, 0x1

    const/4 v5, 0x1

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v1, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    goto :goto_6

    :cond_7
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iput-object v4, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->s:Ljava/lang/Object;

    iput v5, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->t:I

    iput v6, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->u:I

    iput v10, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->v:I

    iput-boolean v12, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->w:Z

    iput v7, v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;->z:I

    invoke-static {v1, v0, v9}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_8

    return-object v8

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v9, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v5}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftHighDefinitionInfo$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    if-eqz v5, :cond_e

    if-eqz v6, :cond_c

    if-nez v10, :cond_11

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->e:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    :goto_7
    new-instance v0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;)V

    return-object v0

    :cond_c
    if-eqz v10, :cond_d

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->g:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_d
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->b:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v10, :cond_f

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->f:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_f
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->d:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_10
    if-eqz v10, :cond_11

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->c:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->h:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    goto :goto_7

    :cond_12
    new-instance v1, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;)V

    return-object v1
.end method

.method public final f(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;

    if-eqz v0, :cond_14

    move-object v12, v3

    check-cast v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;

    iget v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    :goto_0
    iget-object v14, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v19

    iget v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v15, ""

    if-eqz v2, :cond_13

    if-eq v2, v0, :cond_6

    if-ne v2, v1, :cond_15

    iget-object v0, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->B:Ljava/lang/Object;

    iget-object v4, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 v16, v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v3

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v14

    move/from16 v3, v16

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v0, :cond_1

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->j(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/16 v14, 0xa00

    move v0, v0

    if-ge v0, v14, :cond_3

    const/16 v0, 0x5a0

    if-ge v4, v0, :cond_3

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v14, 0x7f121b4b    # 1.94209E38f

    move-object v0, v0

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    move v0, v0

    invoke-direct {v4, v0, v14}, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;-><init>(ILjava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v14, 0xa

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;

    iget v0, v0, Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;->a:I

    invoke-static {v0}, Lcom/vega/edit/base/quality/QualityConfigKt;->d(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v14, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iput-object v5, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->x:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->y:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->A:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->B:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    const/4 v0, 0x0

    invoke-virtual {v14, v13, v0, v12}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v19

    if-ne v14, v0, :cond_7

    return-object v19

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    :cond_6
    iget-object v3, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v11, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VectorOfAlgorithm;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/16 v22, 0x1

    :goto_4
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v16

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v24

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/QualityEnhance;->e()Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    :cond_9
    new-instance v14, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;

    move-object v13, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/util/List;Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;Ljava/util/List;)V

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v16, :cond_a

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v14, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_d

    const/4 v3, 0x1

    if-eq v14, v3, :cond_c

    const/4 v3, 0x2

    if-eq v14, v3, :cond_b

    const/4 v3, 0x0

    :goto_6
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v3, 0x1

    if-le v4, v3, :cond_a

    const/4 v3, 0x0

    iput-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_a
    invoke-static {v13}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_1

    :cond_b
    const/16 v3, 0xf00

    goto :goto_6

    :cond_c
    const/16 v3, 0xa00

    goto :goto_6

    :cond_d
    const/16 v3, 0x780

    goto :goto_6

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v14}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v14, 0x3

    new-array v14, v14, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->z:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v16, 0x0

    aput-object v17, v14, v16

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->x:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v16, 0x1

    aput-object v17, v14, v16

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->w:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v16, 0x2

    aput-object v17, v14, v16

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_12
    sget-object v14, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iput-object v5, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->x:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->y:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v4, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->A:Ljava/lang/Object;

    iput-object v0, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->B:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;->E:I

    const/4 v3, 0x0

    invoke-virtual {v14, v13, v3, v12}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v19

    if-ne v14, v3, :cond_0

    return-object v19

    :cond_13
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_16

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_14
    new-instance v12, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$getDraftResolutionInfo$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v8, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v14, 0x80

    move v9, v4

    move v10, v3

    move v11, v2

    move v12, v0

    move-object v13, v1

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;-><init>(IIIZLjava/util/List;I)V

    return-object v8
.end method

.method public final i(Lcom/vega/middlebridge/swig/SegmentVideo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;

    iget v2, v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;->s:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->h:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;

    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11, v1, v0, v11}, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia$Companion;->a(Ljava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/TimeRangeParam;Z)Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->p(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    move/from16 v7, p2

    if-nez v0, :cond_2

    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v7, :cond_3

    const v0, 0x7f120fc0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->d:Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRangeParam;->e()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v9, v1

    if-ltz v0, :cond_6

    if-eqz v7, :cond_5

    const v0, 0x7f123426

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v1, v3, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v7, :cond_8

    const v0, 0x7f1212cb

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v18, 0x1fe

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-static/range {v10 .. v18}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    iput v4, v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;->s:I

    invoke-virtual {v8, v3, v7, v6}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->j(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v6, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;

    invoke-direct {v6, v8, v3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$isMediaSupported$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;

    iget v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_7

    iget-boolean p2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->r:Z

    iget-object p1, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->q:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v2, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x32

    if-ge v2, v1, :cond_2

    if-eqz p2, :cond_1

    const v1, 0x7f123428

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    const/16 v3, 0xf00

    if-ne v2, v1, :cond_3

    iget v2, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, v3, :cond_3

    if-eqz p2, :cond_1

    const v1, 0x7f121b53

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_3
    iget-object v2, p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->a:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    sget-object v1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;->b:Lcom/vega/edit/base/quality/resolution/task/ResolutionMediaType;

    if-ne v2, v1, :cond_4

    iget v2, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lt v1, v3, :cond_4

    if-eqz p2, :cond_1

    const v1, 0x7f121b54

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v1, p1, Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;->b:Ljava/lang/String;

    iput-object p1, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->q:Lcom/vega/edit/base/quality/resolution/task/ResolutionMedia;

    iput-boolean p2, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->r:Z

    iput v0, v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;->u:I

    invoke-static {v2, v1, v5}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$mediaSizeAlert$1;-><init>(Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
