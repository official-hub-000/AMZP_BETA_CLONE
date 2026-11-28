.class public final Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/brand/upload/BrandUploadSelectData;Ljava/lang/String;Lcom/vega/cloud/brand/view/CloudBrandFileAdapter$uploadingBrandItem$listener$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    iput-object p5, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    sget-object v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$uploadReportParams$2;->e:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    const-string v1, "6"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v12, ""

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v4, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getFormat()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xe

    move-object v6, v4

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/vega/effectplatform/brand/BrandUploadFont;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandUploadFontFile;

    invoke-direct {v0, v1}, Lcom/vega/effectplatform/brand/BrandUploadFontFile;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lcom/vega/effectplatform/brand/BrandUploadFont;-><init>(Lcom/vega/effectplatform/brand/BrandUploadFontFile;)V

    const/16 v11, 0x5e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    const-string v2, "7"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v1, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v1}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1c

    move-object v5, v3

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x7e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_1
    const-string v2, "5"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v5, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v6, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getFormat()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xe

    move-object v8, v6

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v4, v0}, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x7a

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v14}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_2
    const-string v2, "2"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/effectplatform/brand/BrandUploadImage;

    const/4 v11, 0x6

    move-object v7, v6

    move-object v8, v1

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v9, 0x1a

    move-object v3, v3

    move-object v5, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandUploadImage;

    move-object v7, v0

    move-object v8, v1

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v0}, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;-><init>(Lcom/vega/effectplatform/brand/BrandUploadImage;)V

    const/16 v10, 0x7c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_3
    const-string v2, "1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    new-instance v2, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    new-instance v3, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/effectplatform/brand/BrandUploadImage;

    const/4 v13, 0x6

    move-object v9, v8

    move-object v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x1a

    move-object v5, v3

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    invoke-direct/range {v5 .. v12}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;

    new-instance v0, Lcom/vega/effectplatform/brand/BrandUploadImage;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v7, v0}, Lcom/vega/effectplatform/brand/BrandUploadImageInfo;-><init>(Lcom/vega/effectplatform/brand/BrandUploadImage;)V

    const/16 v10, 0x6e

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_4
    const-string v2, "3"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "4"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v10, Lcom/vega/effectplatform/brand/BrandUploadImage;

    if-nez v14, :cond_6

    move-object v14, v12

    :cond_6
    const/16 v17, 0x6

    move-object v13, v10

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object v15, v6

    invoke-direct/range {v13 .. v18}, Lcom/vega/effectplatform/brand/BrandUploadImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v13, 0xa

    new-instance v5, Lcom/vega/effectplatform/brand/BrandUploadCommonData;

    move-object v7, v5

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/vega/effectplatform/brand/BrandUploadCommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadImage;Lcom/vega/effectplatform/brand/BrandUploadFile;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;

    iget-object v2, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v4, v0}, Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x76

    new-instance v4, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_7
    new-instance v0, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    const/4 v1, 0x0

    const/16 v8, 0x7f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/effectplatform/brand/BrandUploadEffectItem;-><init>(Lcom/vega/effectplatform/brand/BrandUploadCommonData;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadVideoAudio;Lcom/vega/effectplatform/brand/BrandUploadImageInfo;Lcom/vega/effectplatform/brand/BrandUploadFont;Lcom/vega/effectplatform/brand/BrandUploadTextPreset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;

    iget v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    :goto_0
    iget-object v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    const-string v17, "image"

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    const-string v13, "5"

    const-string v8, "4"

    const-string v10, "6"

    const-string v7, "CloudBrandUploadTask"

    const-string v16, ""

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;

    invoke-direct {v2, v1, v5}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "upload start "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    const-string v0, "7"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v6}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v0

    iput v9, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    invoke-static {v7, v5, v4, v0, v2}, Lcom/vega/effectplatform/brand/BrandEffectManager;->l(Lcom/vega/effectplatform/brand/BrandEffectManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v6

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v6, :cond_d

    :cond_4
    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v4, v16

    :cond_6
    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v9

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v12

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, v16

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object/from16 v7, v16

    :cond_a
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_1
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v8, v16

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object/from16 v16, v0

    goto :goto_1

    :cond_d
    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v3

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v5

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_3
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-static/range {v3 .. v10}, Lcom/vega/cloud/brand/CloudBrandReport;->e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    move-object/from16 v16, v0

    goto :goto_3

    :cond_10
    iget-object v12, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "2"

    const-string v9, "1"

    const-string v4, "3"

    if-eqz v0, :cond_17

    const/4 v12, 0x6

    :goto_4
    iget-object v14, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const-string v4, "object"

    :goto_5
    sget-object v0, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :cond_12
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v4, "video"

    goto :goto_5

    :cond_13
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v4, "audio"

    goto :goto_5

    :cond_14
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_11

    move-object/from16 v4, v17

    goto :goto_5

    :cond_15
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :cond_16
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_17
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_19

    const/4 v12, 0x4

    goto :goto_4

    :cond_18
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_19
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_1c

    const/4 v12, 0x5

    goto :goto_4

    :cond_1a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_1b
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_1c
    const/4 v12, 0x7

    goto :goto_4

    :pswitch_3
    iget-object v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_b
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v9

    if-eqz v9, :cond_1e

    if-nez v5, :cond_26

    :cond_1e
    const-string v2, "brand effect upload failed: tos request error"

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    const-string v4, ""

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v9

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v12

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_20

    :cond_1f
    move-object/from16 v6, v16

    :cond_20
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    :cond_21
    move-object/from16 v7, v16

    :cond_22
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    :goto_c
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v8, v16

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    move-object/from16 v16, v0

    goto :goto_c

    :cond_25
    move-object v5, v6

    goto :goto_b

    :cond_26
    iput-object v6, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->isUploadVideo()Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v14, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->a:Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v15

    sget-object v12, Lcom/vega/upload/UploadBizScene;->l:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v9, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getBrandEffectUri$2$1;

    invoke-direct {v9, v1, v6}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getBrandEffectUri$2$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/upload/UploaderReportParams;

    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v26, 0x10

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v24

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v26}, Lcom/vega/upload/UploaderReportParams;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;I)V

    new-instance v11, Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v23

    const-wide/16 v27, 0x0

    const/16 v31, 0x3e0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-wide/from16 v29, v27

    move-object/from16 v32, v24

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v32}, Lcom/vega/upload/UploadTosAuth;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v0, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    new-instance v12, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadVideo$uploader$1;

    invoke-direct {v12, v9, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadVideo$uploader$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getBrandEffectUri$2$1;Lcom/vega/upload/UploaderReportParams;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v14, "get auth fail"

    const-string v11, "CloudBrandUploadHelper"

    if-eqz v9, :cond_31

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_27

    const-string v4, "can not create uploader in main thread"

    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_d
    move-object/from16 v9, v24

    :goto_e
    if-nez v9, :cond_2b

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_28

    invoke-static {v11, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    sget-object v4, Lcom/vega/upload/UploaderReporter;->a:Lcom/vega/upload/UploaderReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "1001"

    invoke-static {v0, v4}, Lcom/vega/upload/UploaderReporter;->a(Lcom/vega/upload/UploaderReportParams;Ljava/lang/String;)V

    :cond_29
    :goto_f
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_2a

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2a
    if-ne v0, v3, :cond_35

    return-object v3

    :cond_2b
    invoke-virtual {v0}, Lcom/vega/upload/UploaderReportParams;->b()V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-nez v0, :cond_2e

    new-instance v11, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v11}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->a:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setObjectType(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->b:Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->e(Ljava/lang/String;)I

    move-result v12

    int-to-long v4, v12

    sget-object v0, Lcom/vega/upload/Uploader;->a:Lcom/vega/upload/Uploader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->h()J

    move-result-wide v14

    cmp-long v0, v4, v14

    if-lez v0, :cond_30

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->i()I

    move-result v5

    :goto_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2c

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "videoSize: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "BrandVideoUploader"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-virtual {v11, v5}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceSize(I)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    const/16 v0, 0x1388

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTcpOpenTimeOutMilliSec(I)V

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    const/16 v0, 0x1e

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTranTimeOutUnit(I)V

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setAliveMaxFailTime(I)V

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSliceReTryCount(I)V

    invoke-virtual {v11, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    invoke-virtual {v11, v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableHttps(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setOpenBoe(Z)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->e()I

    move-result v4

    const/16 v0, 0x193

    invoke-virtual {v11, v0, v4}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->b()I

    move-result v4

    const/16 v0, 0x194

    invoke-virtual {v11, v0, v4}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    sget-object v0, Lcom/vega/core/privacy/ttp/CommonParamManager;->a:Lcom/vega/core/privacy/ttp/CommonParamManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/ttp/CommonParamManager;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    :goto_11
    if-eqz v4, :cond_2d

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setCustomHttpHeaders(Ljava/util/TreeMap;)V

    :cond_2d
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->c()Z

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setEnableLogCallBack(Z)V

    new-instance v0, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;

    invoke-direct {v0, v9}, Lcom/vega/edit/base/brand/upload/BrandVideoUploader$start$1$3;-><init>(Lcom/vega/edit/base/brand/upload/BrandVideoUploader;)V

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    iput-object v11, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    :cond_2e
    iget-object v0, v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;->e:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    goto/16 :goto_f

    :cond_2f
    move-object/from16 v4, v24

    goto :goto_11

    :cond_30
    sget-object v0, Lcom/vega/upload/Uploader;->b:Lcom/vega/upload/UploadConfig;

    invoke-virtual {v0}, Lcom/vega/upload/UploadConfig;->j()I

    move-result v5

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v5}, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;->isValid()Z

    move-result v9

    if-nez v9, :cond_33

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_32

    invoke-static {v11, v14}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v5, "GenSignatureFailed"

    const v4, -0x9c2e

    invoke-virtual {v12, v4, v5}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadVideo$uploader$1;->onError(ILjava/lang/String;)V

    goto/16 :goto_d

    :cond_33
    new-instance v9, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;

    invoke-direct {v9, v15, v5, v4, v12}, Lcom/vega/edit/base/brand/upload/BrandVideoUploader;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper$uploadVideo$uploader$1;)V

    goto/16 :goto_e

    :cond_34
    sget-object v12, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->a:Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getBrandEffectUri$2$2;

    invoke-direct {v0, v1, v6}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getBrandEffectUri$2$2;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5, v4, v9, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->f(Ljava/lang/String;Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)V

    goto/16 :goto_f

    :pswitch_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6a

    :cond_36
    const/4 v4, 0x1

    :goto_12
    if-eqz v4, :cond_38

    const-string v0, "brand effect upload failed: get file uri error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    :cond_37
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    iget-object v4, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    sget-object v5, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iput-object v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-static {v4, v2}, Lcom/vega/effectplatform/brand/BrandEffectManager;->i(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_39

    return-object v3

    :cond_39
    move-object v4, v0

    move-object v0, v5

    :goto_14
    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;

    :goto_15
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v5

    if-eqz v5, :cond_3a

    if-nez v9, :cond_43

    :cond_3a
    const-string v5, "brand effect upload failed: cover tos request error"

    invoke-static {v7, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    const-string v17, ""

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v5}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v22

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v5}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v25

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3c

    :cond_3b
    move-object/from16 v19, v16

    :cond_3c
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3e

    :cond_3d
    move-object/from16 v20, v16

    :cond_3e
    sget-object v5, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_40

    :cond_3f
    move-object/from16 v21, v16

    :cond_40
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_41

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_41
    const/4 v5, 0x1

    :goto_17
    if-eqz v5, :cond_4d

    const-string v0, "brand effect upload failed: cover upload error"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_42
    const/4 v5, 0x0

    goto :goto_17

    :cond_43
    iput-object v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v5, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->a:Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v13, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "/cache/cover/"

    const-string v11, "getVideoFirstFrame failed: "

    move-object/from16 v0, v16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    goto :goto_1a

    :goto_18
    const-wide/16 v5, 0x0

    :try_start_1
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".jpeg"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_19

    :cond_44
    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v13, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_45

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_45
    if-eqz v19, :cond_46

    sget-object v18, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    const/16 v21, 0x5a

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v23}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_46
    :goto_19
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1b

    :catch_1
    move-exception v6

    :goto_1a
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_47

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_47
    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_49

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_48

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_48
    if-ne v0, v3, :cond_4b

    return-object v3

    :cond_49
    sget-object v11, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->a:Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    new-instance v6, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;

    invoke-direct {v6, v1, v10, v5}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;-><init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v5, v9, v0, v8, v6}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadHelper;->f(Ljava/lang/String;Lcom/vega/effectplatform/brand/api/BrandUploadTosAuth;Ljava/lang/String;Ljava/util/Map;Lcom/vega/upload/uploader/IUploadListener;)V

    goto :goto_1d

    :cond_4a
    const/4 v0, 0x0

    goto :goto_1c

    :pswitch_5
    iget-object v4, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Ljava/lang/String;

    goto/16 :goto_16

    :cond_4c
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_4d
    sget-object v7, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iget-object v6, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->q:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    invoke-static {v7, v6, v5, v4, v2}, Lcom/vega/effectplatform/brand/BrandEffectManager;->l(Lcom/vega/effectplatform/brand/BrandEffectManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4e

    return-object v3

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4e
    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    :goto_1e
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_4f

    if-nez v3, :cond_57

    :cond_4f
    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    const-string v4, ""

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v9

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v12

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_51

    :cond_50
    move-object/from16 v6, v16

    :cond_51
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_53

    :cond_52
    move-object/from16 v7, v16

    :cond_53
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    :cond_54
    :goto_1f
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v8, v16

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    goto/16 :goto_13

    :cond_55
    move-object/from16 v16, v0

    goto :goto_1f

    :cond_56
    const/4 v3, 0x0

    goto :goto_1e

    :cond_57
    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->b(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v3

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v5

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    :cond_58
    :goto_20
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v9, v16

    move-object v10, v0

    invoke-static/range {v3 .. v10}, Lcom/vega/cloud/brand/CloudBrandReport;->e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_59
    move-object/from16 v16, v0

    goto :goto_20

    :cond_5a
    sget-object v9, Lcom/vega/effectplatform/brand/BrandEffectManager;->a:Lcom/vega/effectplatform/brand/BrandEffectManager;

    iget-object v8, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/effectplatform/brand/BrandUploadEffectItem;

    move-result-object v4

    const/4 v0, 0x7

    iput v0, v2, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$exec$1;->t:I

    invoke-static {v9, v8, v5, v4, v2}, Lcom/vega/effectplatform/brand/BrandEffectManager;->l(Lcom/vega/effectplatform/brand/BrandEffectManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/brand/BrandUploadEffectItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5b

    return-object v3

    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5b
    check-cast v0, Lcom/vega/core/net/Response;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v3

    :goto_21
    const/16 v4, 0x20

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v2

    if-eqz v2, :cond_5c

    if-nez v3, :cond_65

    :cond_5c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "brand effect upload failed "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    :cond_5d
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->onFailed(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    const-string v4, ""

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v9

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v12

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5f

    :cond_5e
    move-object/from16 v6, v16

    :cond_5f
    if-eqz v0, :cond_60

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_61

    :cond_60
    move-object/from16 v7, v16

    :cond_61
    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_63

    :cond_62
    :goto_22
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v8, v16

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    goto/16 :goto_13

    :cond_63
    move-object/from16 v16, v0

    goto :goto_22

    :cond_64
    move-object v3, v6

    goto/16 :goto_21

    :cond_65
    iget-object v3, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->f:Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edit/base/brand/upload/CloudBrandUploadListener;->b(Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_66

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "brand effect upload success "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v2}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->e:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    sget-object v2, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/api/BrandEffectUpdateResponseData;->getId()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v17

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v19

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_69

    :cond_67
    :goto_23
    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v24}, Lcom/vega/cloud/brand/CloudBrandReport;->e(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_68
    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v1, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto/16 :goto_13

    :cond_69
    move-object/from16 v16, v0

    goto :goto_23

    :cond_6a
    const/4 v4, 0x0

    goto/16 :goto_12

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
