.class public final Lcom/vega/property/entity/file/CreativesMaterialFile;
.super Lcom/vega/property/entity/PropertyFileItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/entity/file/CreativesMaterialFile$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/core/creatives/data/FileEntry;

.field public final b:Lcom/vega/property/entity/PropertyFileType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p9}, Lcom/vega/property/entity/PropertyFileItemData;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    sget-object v0, Lcom/vega/property/entity/PropertyFileType;->i:Lcom/vega/property/entity/PropertyFileType;

    iput-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->b:Lcom/vega/property/entity/PropertyFileType;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_entity_file_CreativesMaterialFile_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/vega/property/entity/file/CreativesMaterialFile;->INVOKEVIRTUAL_com_vega_property_entity_file_CreativesMaterialFile_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_property_entity_file_CreativesMaterialFile_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEhQ/WMuSRUUuVReWctuaZZM8Riu/IAGt3WwUCvi9D+znXSMisLi3S/pBPGWDQQ6d"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "image"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final b(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;)V
    .locals 37

    const-string v6, ""

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "file"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v3, p3

    if-eqz v0, :cond_e

    invoke-virtual {v1, v3}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v5

    :goto_1
    sget-object v6, Lcom/vega/property/creatives/utils/FileMimeUtil;->a:Lcom/vega/property/creatives/utils/FileMimeUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "application/pdf"

    const/4 v3, 0x1

    invoke-static {v5, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->a:Lcom/vega/cloud/settings/CreativesBannerAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_2
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const v5, 0x7f082a2e

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v10, 0x7f082a2d

    :goto_3
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xffffff8

    move v12, v11

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_4
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/property/creatives/utils/FileMimeUtil;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v10, 0x7f082a2e

    goto :goto_3

    :cond_2
    const v10, 0x7f082a2c

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v5, 0x7f082a2d

    :goto_5
    invoke-virtual {v9, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lcom/vega/property/creatives/utils/FileMimeUtil;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const v5, 0x7f082a2c

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lcom/vega/property/creatives/utils/FileMimeUtil;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->a:Lcom/vega/cloud/settings/CreativesBannerAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    if-nez v5, :cond_b

    :cond_9
    const-string v0, "application/msword"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_6
    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->a:Lcom/vega/cloud/settings/CreativesBannerAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/settings/CreativesBannerAb;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    const-string v0, "text/markdown"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "text/x-markdown"

    invoke-static {v5, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_c
    move-object v8, v2

    goto/16 :goto_2

    :cond_d
    move-object v5, v2

    goto/16 :goto_1

    :cond_e
    const-string v0, "audio"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    const v0, 0x7f082a29

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_f
    invoke-static {v9}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {v7}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/PreviewURL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/PreviewURL;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v12

    invoke-virtual {v1, v3}, Lcom/vega/property/entity/PropertyFileItemData;->getCoverHolder(Lcom/vega/property/entity/PropertyScene;)I

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xfffffb8

    move v10, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_11
    move-object v6, v0

    goto :goto_7

    :cond_12
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;

    iget v2, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$2;-><init>(Lcom/vega/property/entity/file/CreativesMaterialFile;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;-><init>(Lcom/vega/property/entity/file/CreativesMaterialFile;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final content()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/property/entity/PropertyFileItemData;->isFavorite()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "audio"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final getFileType()Lcom/vega/property/entity/PropertyFileType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->b:Lcom/vega/property/entity/PropertyFileType;

    return-object v0
.end method

.method public final isFromPersonal()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "image"

    const-string v0, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_0
    :goto_1
    if-nez p2, :cond_3

    :goto_2
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    :goto_3
    const-string v0, "//creatives/preview"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    const-string v0, "entry_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "second_tab_type"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->INVOKEVIRTUAL_com_vega_property_entity_file_CreativesMaterialFile_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1
    :goto_5
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_3
    sget-object v1, Lcom/vega/property/entity/file/CreativesMaterialFile$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->h:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->g:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->f:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->e:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/property/creatives/CreateSecondTabType;->d:Lcom/vega/property/creatives/CreateSecondTabType;

    iget-object v4, v0, Lcom/vega/property/creatives/CreateSecondTabType;->b:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "video/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    goto :goto_1

    :cond_a
    const-string v1, "audio"

    const-string v0, "file"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/property/creatives/download/CreativesDownloadHandler;

    const-string v0, "list"

    invoke-direct {v3, p1, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadParams;

    sget-object v0, Lcom/vega/property/creatives/download/DownloadType;->b:Lcom/vega/property/creatives/download/DownloadType;

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/property/creatives/download/CreativesDownloadParams;-><init>(ZZLcom/vega/property/creatives/download/DownloadType;)V

    new-instance v0, Lcom/vega/property/entity/file/CreativesMaterialFile$onClick$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/property/entity/file/CreativesMaterialFile$onClick$1;-><init>(Landroid/content/Context;Lcom/vega/property/entity/file/CreativesMaterialFile;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method
