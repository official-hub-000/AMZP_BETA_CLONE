.class public final Lcom/vega/feedx/config/FeedImageTemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;,
        Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/feedx/config/FeedImageTemplateConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final chatPrompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "chat_prompt"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableAudioPlayReleaseOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_audio_play_release_opt"
    .end annotation
.end field

.field public final enablePlayMusicInAiLab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_ai_lab_play_music"
    .end annotation
.end field

.field public final feedGenerateOnlyTemplateTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_generate_only_template_tab"
    .end annotation
.end field

.field public final functionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_function_in_preview"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "images_generate_count"
    .end annotation
.end field

.field public final imageTemplatePreviewScene:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_template_preview_scene"
    .end annotation
.end field

.field public final multiInputGenerateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "multi_input_images_generate_count"
    .end annotation
.end field

.field public final sceneConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final useTemplateTextOnlyTemplateTab:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_template_text_only_template_tab"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->a:Lcom/vega/feedx/config/FeedImageTemplateConfig$Companion;

    const-string v0, "go_edit"

    sput-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->b:Ljava/lang/String;

    const-string v0, "go_chat"

    sput-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v9, v2

    move v10, v1

    move-object v11, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/feedx/config/FeedImageTemplateConfig;-><init>(ZLjava/util/List;Ljava/lang/String;ZZZZILjava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;ZZZZILjava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZI",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    iput-boolean p5, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    iput-boolean p6, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->useTemplateTextOnlyTemplateTab:Z

    iput-boolean p7, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    iput p8, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    iput-object p9, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    iput p10, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    iput-object p11, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;ZZZZILjava/util/List;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v2, p12

    move-object/from16 v14, p11

    move-object/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move/from16 v4, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    const-string v6, ""

    :cond_2
    and-int/lit8 v0, v2, 0x8

    const/4 v13, 0x1

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/4 v11, 0x1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    new-instance v1, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;

    const-string v0, "ai_lab"

    invoke-direct {v1, v0, v3, v3}, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;-><init>(Ljava/lang/String;ZZ)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    const-string v14, "preview_page"

    :cond_9
    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/vega/feedx/config/FeedImageTemplateConfig;-><init>(ZLjava/util/List;Ljava/lang/String;ZZZZILjava/util/List;ILjava/lang/String;)V

    return-void

    :cond_a
    move/from16 v13, p10

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    const-string v0, "image_editor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->useTemplateTextOnlyTemplateTab:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->useTemplateTextOnlyTemplateTab:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    iget v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    iget v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->useTemplateTextOnlyTemplateTab:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;

    return-object v3
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->j(Ljava/lang/String;)Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    return v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/feedx/config/FeedImageTemplateConfig;->j(Ljava/lang/String;)Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedImageTemplateConfig$SceneConfig;->c()Z

    move-result v0

    :goto_0
    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedImageTemplateConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", functionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->functionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->chatPrompt:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePlayMusicInAiLab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enablePlayMusicInAiLab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedGenerateOnlyTemplateTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->feedGenerateOnlyTemplateTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTemplateTextOnlyTemplateTab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->useTemplateTextOnlyTemplateTab:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioPlayReleaseOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->enableAudioPlayReleaseOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->generateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->sceneConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiInputGenerateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->multiInputGenerateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageTemplatePreviewScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/FeedImageTemplateConfig;->imageTemplatePreviewScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
