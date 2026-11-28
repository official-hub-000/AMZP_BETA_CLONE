.class public final Lcom/vega/draft/impl/PatchDraftBundle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/impl/PatchDraftBundle;

.field public static final b:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/json/JsonObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-direct {v0}, Lcom/vega/draft/impl/PatchDraftBundle;-><init>()V

    sput-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/draft/impl/PatchDraftBundle;->b:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/draft/impl/PatchDraftBundle$loadJsonObject$loadFromFile$1;

    invoke-direct {v1, p0}, Lcom/vega/draft/impl/PatchDraftBundle$loadJsonObject$loadFromFile$1;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/draft/impl/PatchDraftBundle$loadJsonObject$loadFromFile$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    :cond_1
    return-object v0
.end method

.method public static b(Lcom/vega/draft/data/template/Project;)V
    .locals 25

    const-string v2, ""

    move-object/from16 v5, p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lcom/vega/draft/data/extension/ProjectExKt;->g(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget v1, v0, Lcom/vega/draft/data/template/Config;->c:I

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->c:I

    iget v1, v0, Lcom/vega/draft/data/template/Config;->d:I

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->d:I

    iget v1, v0, Lcom/vega/draft/data/template/Config;->e:I

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->e:I

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v15

    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "video"

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_43

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v6, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v0, :cond_42

    iget-object v3, v0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    if-eqz v3, :cond_42

    iget-wide v0, v3, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v3, v3, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    add-long/2addr v0, v3

    :goto_0
    invoke-virtual {v6}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "duration"

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/track/Segment;

    sget-object v0, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    move-object v3, v15

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/data/template/material/Material;

    if-eqz v10, :cond_16

    sget-object v0, Lcom/vega/draft/data/template/track/Segment;->A:Lcom/vega/draft/data/template/track/Segment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v10, Lcom/vega/draft/data/template/material/MaterialAudio;

    const-string v9, "filter"

    if-eqz v1, :cond_37

    const-string v12, "audio"

    :goto_2
    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "type"

    invoke-virtual {v11, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "enable"

    invoke-virtual {v11, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v11, v6, Lcom/vega/draft/data/template/track/Track;->b:Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "trackId"

    invoke-virtual {v8, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    if-eqz v0, :cond_35

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    if-eqz v8, :cond_35

    iget-object v8, v8, Lcom/vega/draft/data/template/material/MaterialAudioEffect;->e:Ljava/lang/String;

    :goto_3
    const-string v0, "audio_effect"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v11, Ljava/lang/String;

    const-string v0, "audioEffectMaterialId"

    invoke-static {v4, v0, v11}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    if-eqz v0, :cond_33

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    if-eqz v8, :cond_33

    iget-object v8, v8, Lcom/vega/draft/data/template/material/MaterialAudioFade;->e:Ljava/lang/String;

    :goto_5
    const-string v0, "audio_fade"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_6
    check-cast v11, Ljava/lang/String;

    const-string v0, "audioFadeMaterialId"

    invoke-static {v4, v0, v11}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v0, :cond_31

    check-cast v8, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v8, :cond_31

    iget-object v8, v8, Lcom/vega/draft/data/template/material/MaterialAnimation;->e:Ljava/lang/String;

    :goto_7
    const-string v0, "sticker_animation"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_8
    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v11}, Lcom/vega/draft/data/extension/SegmentExKt;->k(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_21

    check-cast v10, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->i:Ljava/lang/String;

    if-nez v8, :cond_7

    move-object v8, v2

    :cond_7
    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "intensifies_path"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->j:Ljava/lang/String;

    if-nez v8, :cond_8

    move-object v8, v2

    :cond_8
    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reverse_intensifies_path"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->h:Ljava/lang/String;

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reverse_path"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialTransition;->f:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_9
    check-cast v8, Ljava/lang/String;

    iget-wide v0, v10, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->q(Lcom/vega/draft/data/template/track/Segment;J)V

    if-nez v8, :cond_b

    move-object v8, v2

    :cond_b
    const-string v0, "transitionMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialCanvas;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    :goto_a
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_d

    move-object v8, v2

    :cond_d
    const-string v0, "canvasMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_b
    const-string v0, "beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_c
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_f

    move-object v8, v2

    :cond_f
    const-string v0, "beautyMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_d
    const-string v0, "reshape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_11

    move-object v8, v2

    :cond_11
    const-string v0, "reshapeMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_f
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_10
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_13

    move-object v8, v2

    :cond_13
    const-string v0, "filterMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialChroma;

    if-eqz v0, :cond_17

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialChroma;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialChroma;->e:Ljava/lang/String;

    :goto_11
    const-string v0, "chroma"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_12
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_15

    move-object v8, v2

    :cond_15
    const-string v0, "chromaMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_13
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    const/4 v8, 0x0

    goto :goto_12

    :cond_19
    const/4 v0, 0x0

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_21
    if-eqz v1, :cond_27

    move-object v1, v10

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->r(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->l(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-wide v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->q(Lcom/vega/draft/data/template/track/Segment;J)V

    iget-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialBeat;

    if-eqz v0, :cond_25

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialBeat;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialBeat;->e:Ljava/lang/String;

    :goto_14
    const-string v0, "beats"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_15
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_24

    move-object v8, v2

    :cond_24
    const-string v0, "beatMaterialId"

    invoke-static {v4, v0, v8}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    const/4 v1, 0x0

    goto :goto_14

    :cond_26
    const/4 v8, 0x0

    goto :goto_15

    :cond_27
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialImage;

    if-eqz v0, :cond_28

    move-object v0, v10

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialImage;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialImage;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->n(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_28
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v0, :cond_29

    move-object v0, v10

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialText;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->r(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_29
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_2b

    move-object v1, v10

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialSticker;->i:Ljava/lang/String;

    if-nez v0, :cond_2a

    move-object v0, v2

    :cond_2a
    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->n(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->l(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_2d

    check-cast v10, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->r(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v2

    :cond_2c
    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->l(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2d
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialTailLeader;->f:Ljava/lang/String;

    if-nez v0, :cond_2e

    move-object v0, v2

    :cond_2e
    invoke-static {v5, v0}, Lcom/vega/draft/data/extension/ProjectExKt;->g(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2f
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    if-eqz v0, :cond_30

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    iget-object v0, v10, Lcom/vega/draft/data/template/material/MaterialPlaceholder;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->r(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_30
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialTextTemplate;

    if-eqz v0, :cond_16

    move-object v0, v10

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialTextTemplate;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialTextTemplate;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_31
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_35
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_37
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_3a

    move-object v12, v10

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v11, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "video_effect"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v11, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "face_effect"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const-string v12, "effect"

    goto/16 :goto_2

    :cond_39
    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object v12, v9

    goto/16 :goto_2

    :cond_3a
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialImage;

    if-eqz v0, :cond_3b

    const-string v12, "image"

    goto/16 :goto_2

    :cond_3b
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_3c

    const-string v12, "sticker"

    goto/16 :goto_2

    :cond_3c
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    if-eqz v0, :cond_3d

    const-string v12, "tail_leader"

    goto/16 :goto_2

    :cond_3d
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v0, :cond_3e

    const-string v12, "text"

    goto/16 :goto_2

    :cond_3e
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_3f

    move-object v12, v7

    goto/16 :goto_2

    :cond_3f
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    if-eqz v0, :cond_40

    invoke-virtual {v10}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v0

    const-string v12, "adjust"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto/16 :goto_2

    :cond_40
    instance-of v0, v10, Lcom/vega/draft/data/template/material/MaterialTextTemplate;

    if-eqz v0, :cond_41

    const-string v12, "text_template"

    goto/16 :goto_2

    :cond_41
    move-object v12, v2

    goto/16 :goto_2

    :cond_42
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_43
    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    if-nez v3, :cond_44

    move-object v3, v2

    :cond_44
    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "categoryText"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_45
    iget-object v0, v5, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/MaterialBeat;

    sget-object v6, Lcom/vega/draft/impl/PatchDraftBundle;->a:Lcom/vega/draft/impl/PatchDraftBundle;

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->a:Ljava/lang/String;

    if-nez v8, :cond_46

    move-object v8, v2

    :cond_46
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->b:Ljava/lang/String;

    if-nez v1, :cond_47

    move-object v1, v2

    :cond_47
    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->c:Ljava/lang/String;

    if-nez v7, :cond_48

    move-object v7, v2

    :cond_48
    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->d:Ljava/lang/String;

    if-nez v5, :cond_49

    move-object v5, v2

    :cond_49
    iget-object v4, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->e:[F

    array-length v0, v4

    if-nez v0, :cond_4f

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    new-instance v12, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillBeats$1;

    invoke-direct {v12, v4}, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillBeats$1;-><init>(Landroid/util/SparseArray;)V

    new-instance v6, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillMusicBeats$1;

    invoke-direct {v6, v9, v1, v4}, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillMusicBeats$1;-><init>(FLjava/lang/String;Landroid/util/SparseArray;)V

    invoke-static {v1}, Lcom/vega/draft/impl/PatchDraftBundle;->a(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v6, v0}, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillMusicBeats$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_19
    const-string v11, " null"

    const-string v10, "PatchDraftBundle"

    if-nez v0, :cond_4a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadJsonObject(melodyPath): "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v5}, Lcom/vega/draft/impl/PatchDraftBundle;->a(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_4b

    sget-object v0, Lcom/vega/draft/data/extension/MaterialExKt;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v6, v0}, Lcom/vega/draft/impl/PatchDraftBundle$createAudioBeats$fillBeats$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4c

    :cond_4b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "loadJsonObject(beatPath): "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const/4 v0, 0x5

    new-array v0, v0, [F

    const/16 v16, 0x0

    aput v9, v0, v16

    new-instance v20, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    move-object/from16 v20, v20

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 p0, v0

    invoke-direct/range {v20 .. v25}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F)V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lcom/vega/draft/data/template/material/MaterialBeat;

    const/16 v17, 0x194

    const/16 v19, 0x0

    const/16 v22, 0x1a2

    move/from16 v18, v17

    move-object/from16 v21, v19

    invoke-direct/range {v14 .. v22}, Lcom/vega/draft/data/template/material/MaterialBeat;-><init>(Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V

    invoke-virtual {v14}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v8, "aiBeatFilePath"

    invoke-virtual {v0, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "aiMelodyFilePath"

    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v4}, Lcom/vega/draft/data/extension/MaterialExKt;->b(Lcom/vega/draft/data/template/material/MaterialBeat;Landroid/util/SparseArray;)V

    invoke-static {v3}, Lcom/vega/draft/data/extension/MaterialExKt;->a(Lcom/vega/draft/data/template/material/MaterialBeat;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-static {v3}, Lcom/vega/draft/data/extension/MaterialExKt;->a(Lcom/vega/draft/data/template/material/MaterialBeat;)Landroid/util/SparseArray;

    move-result-object v7

    invoke-static {v14}, Lcom/vega/draft/data/extension/MaterialExKt;->a(Lcom/vega/draft/data/template/material/MaterialBeat;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v5, :cond_4d

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_4d
    invoke-virtual {v3}, Lcom/vega/draft/data/template/material/MaterialBeat;->j()V

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_4f
    const/4 v0, 0x0

    aget v9, v4, v0

    goto/16 :goto_18

    :cond_50
    return-void
.end method
