.class public final Lcom/vega/draft/util/EffectHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/draft/util/EffectHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/util/EffectHelper;

    invoke-direct {v0}, Lcom/vega/draft/util/EffectHelper;-><init>()V

    sput-object v0, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/vega/draft/util/EffectHelper;->c(Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v0, Lcom/vega/effectplatform/FetchEffectProtocol;

    invoke-direct {v0, p0, p1}, Lcom/vega/effectplatform/FetchEffectProtocol;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p5, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static c(Lcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;)Ljava/lang/String;
    .locals 9

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v1, "emoji"

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    const-string v2, "emojiandroid"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_0
    :goto_1
    return-object v1

    :cond_1
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "default"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;

    const-string v3, "get null panel, "

    const-string v2, "TemplateInputService"

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v4, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_0
    const-string v0, "video_effect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :sswitch_1
    const-string v0, "mix_mode"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_2
    const-string v0, "text_effect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_3
    const-string v0, "video_animation"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :sswitch_4
    const-string v0, "filter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :sswitch_5
    const-string v0, "face_effect"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :sswitch_6
    const-string v0, "text_shape"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_5
    const-string v1, "effects2"

    goto :goto_1

    :cond_6
    const-string v1, "mix"

    goto :goto_1

    :cond_7
    const-string v1, "flower"

    goto :goto_1

    :cond_8
    const-string v1, "video"

    goto :goto_1

    :cond_9
    const-string v1, "assets/filter"

    goto :goto_1

    :cond_a
    const-string v1, "face-prop"

    goto/16 :goto_1

    :cond_b
    const-string v1, "bubble"

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v0, :cond_d

    const-string v1, "transitions"

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v0, :cond_e

    const-string v1, "fonts"

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    iget-object v0, v6, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/draft/data/template/material/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v6, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/draft/data/template/material/Material;

    if-nez v0, :cond_13

    :cond_12
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    if-nez v4, :cond_14

    goto :goto_3

    :cond_14
    instance-of v0, v4, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_15

    :goto_4
    const-string v1, "sticker"

    goto/16 :goto_1

    :cond_15
    instance-of v0, v4, Lcom/vega/draft/data/template/material/MaterialImage;

    if-eqz v0, :cond_16

    goto :goto_4

    :cond_16
    instance-of v0, v4, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v0, :cond_17

    const-string v1, "text"

    goto/16 :goto_1

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    if-eqz v0, :cond_19

    const-string v1, "videomask"

    goto/16 :goto_1

    :cond_19
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    if-eqz v0, :cond_1a

    :goto_5
    const-string v1, "curve-hsl"

    goto/16 :goto_1

    :cond_1a
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;

    if-eqz v0, :cond_1b

    goto :goto_5

    :cond_1b
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    if-eqz v0, :cond_1c

    goto :goto_5

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7d375df1 -> :sswitch_6
        -0x7728924d -> :sswitch_5
        -0x4bf73488 -> :sswitch_4
        -0x438af340 -> :sswitch_3
        -0x41b24b1d -> :sswitch_2
        -0x407e1a5a -> :sswitch_1
        -0x18674e2b -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Landroid/content/Context;Lcom/vega/draft/data/template/Project;)V
    .locals 7

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    sget-object v0, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v5, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "v1"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "vignetting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->T(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "beauty"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "shadow"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "highlight"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "light_sensation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "contrast"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "saturation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "fade"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "tone"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "temperature"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_a
    const-string v0, "brightness"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "v2"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_12
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_b
    const-string v0, "reshape"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_c
    const-string v0, "particle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_15
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :sswitch_d
    const-string v0, "sharpen"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v0, p0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_18
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c9b6089 -> :sswitch_0
        -0x5307ef84 -> :sswitch_1
        -0x35db86e0 -> :sswitch_2
        -0x289a734c -> :sswitch_3
        -0x2266222b -> :sswitch_4
        -0x21caecfe -> :sswitch_5
        -0xdbd042e -> :sswitch_6
        0x2fd67c -> :sswitch_7
        0x366972 -> :sswitch_8
        0x132cc574 -> :sswitch_9
        0x26a22c51 -> :sswitch_a
        0x4165294e -> :sswitch_b
        0x46dc6e86 -> :sswitch_c
        0x7a710a13 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/draft/data/template/Project;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v6, p4

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    instance-of v0, v3, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;

    if-eqz v0, :cond_65

    move-object v5, v3

    check-cast v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;

    iget v2, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_65

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    :goto_0
    iget-object v13, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    const/4 v0, 0x2

    const/4 v4, 0x1

    const-string v3, ""

    const-string v2, "TemplateInputService"

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_46

    if-ne v1, v0, :cond_67

    iget-object v6, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v7, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_5

    const-string v1, "fetchEffect error, templateEffectList = null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v11, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iput-object v8, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object v7, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->s:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->t:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->v:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->w:Lcom/vega/draft/data/template/material/MaterialSticker;

    const/4 v1, 0x2

    iput v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    invoke-virtual {v11, v10, v9, v5, v4}, Lcom/vega/effectplatform/CompatEffectManager;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v16

    if-ne v13, v1, :cond_0

    return-object v16

    :cond_5
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "fetchEffect success, "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialEffect;

    const-string v9, " -> "

    if-eqz v1, :cond_d

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v11, "upgrade effect "

    if-eqz v1, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v12, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/draft/data/template/material/MaterialEffect;->j(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v12, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/vega/draft/data/template/material/MaterialEffect;->j(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto :goto_5

    :cond_d
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v1, :cond_10

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade sticker "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    goto :goto_6

    :cond_10
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v1, :cond_14

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v1, v12, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade anim "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    goto :goto_7

    :cond_14
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v1, :cond_17

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_16

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade transition "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->h:Ljava/lang/String;

    goto :goto_8

    :cond_17
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v1, :cond_1a

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_19

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade text "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialText;->v:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    goto :goto_9

    :cond_1a
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    if-eqz v1, :cond_1c

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    iget-object v4, v9, Lcom/vega/draft/data/template/material/MaterialVideoMask;->f:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v9, Lcom/vega/draft/data/template/material/MaterialVideoMask;->i:Ljava/lang/String;

    goto :goto_a

    :cond_1c
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    if-eqz v1, :cond_1e

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade color curves "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    if-eqz v1, :cond_20

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade primaryColorWheels "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    instance-of v1, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;

    if-eqz v1, :cond_22

    iget-object v1, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/Materials;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_21
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;

    iget-object v4, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->h:Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->b:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v10, Lcom/vega/effectplatform/TemplateEffect;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->g:Ljava/lang/String;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "upgrade logColorWheels "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "can not handle "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/draft/ve/utils/GlEsUtils;->a:Lcom/draft/ve/utils/GlEsUtils;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    invoke-static {v15}, Lcom/draft/ve/utils/GlEsUtils;->a(Landroid/content/Context;)Z

    move-result v14

    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v12, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v11, "v2"

    const-string v10, "v1"

    sparse-switch v9, :sswitch_data_0

    :cond_25
    :goto_f
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    if-eqz v9, :cond_26

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_27

    :cond_26
    :goto_10
    sget-object v11, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v10, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    invoke-static/range {v18 .. v23}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_e

    :cond_27
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_26

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    goto :goto_10

    :sswitch_0
    const-string v9, "filter"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto :goto_f

    :cond_28
    iget-object v10, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    sget-object v9, Lcom/vega/draft/templateoperation/Constant;->a:Lcom/vega/draft/templateoperation/Constant;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/templateoperation/Constant;->c:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    if-eqz v9, :cond_29

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2a

    :cond_29
    :goto_11
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    const-string v9, "none"

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    goto :goto_f

    :cond_2a
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_29

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_11

    :sswitch_1
    const-string v9, "shadow"

    move-object v9, v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto/16 :goto_f

    :cond_2b
    iget-object v12, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->M(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_12
    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_2c
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    sget-object v10, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v10, v15, v9, v14}, Lcom/vega/ve/innerresource/InnerResourceHelper;->J(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_2d
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->L(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :sswitch_2
    const-string v9, "highlight"

    move-object v9, v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto/16 :goto_f

    :cond_2e
    iget-object v12, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_13
    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_2f
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    sget-object v10, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v10, v15, v9, v14}, Lcom/vega/ve/innerresource/InnerResourceHelper;->J(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_30
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :sswitch_3
    const-string v9, "contrast"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    goto/16 :goto_f

    :cond_31
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_32
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :sswitch_4
    const-string v9, "saturation"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    goto/16 :goto_f

    :cond_33
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->I(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_34
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :sswitch_5
    const-string v9, "fade"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    goto/16 :goto_f

    :cond_35
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :sswitch_6
    const-string v9, "tone"

    move-object v9, v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    goto/16 :goto_f

    :cond_36
    iget-object v12, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->R(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_14
    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_37
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :cond_38
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_14

    :sswitch_7
    const-string v9, "temperature"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    goto/16 :goto_f

    :cond_39
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    :goto_15
    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3a
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->P(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_15

    :sswitch_8
    const-string v9, "brightness"

    move-object v9, v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto/16 :goto_f

    :cond_3b
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3c
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3d

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3d
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :sswitch_9
    const-string v9, "sharpen"

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    goto/16 :goto_f

    :cond_3e
    iget-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3f

    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3f
    sget-object v9, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v9, v15}, Lcom/vega/ve/innerresource/InnerResourceHelper;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v9, v13, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_f

    :cond_40
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_42

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_42

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    :cond_42
    sget-object v11, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v10, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget v9, v12, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_16

    :cond_43
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->h:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_44
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_45

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->h:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_45

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    :cond_45
    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_48

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_48

    sget-object v10, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->n:Ljava/lang/String;

    iput-object v8, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->q:Lcom/vega/draft/data/template/Project;

    iput-object v7, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->s:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->t:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->u:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->v:Ljava/lang/Object;

    iput-object v11, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->w:Lcom/vega/draft/data/template/material/MaterialSticker;

    iput v4, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v9, v16

    if-ne v13, v9, :cond_47

    return-object v16

    :cond_46
    iget-object v11, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->w:Lcom/vega/draft/data/template/material/MaterialSticker;

    iget-object v12, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v6, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->q:Lcom/vega/draft/data/template/Project;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_47
    check-cast v13, Ljava/lang/String;

    goto :goto_18

    :cond_48
    iget-object v13, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    :goto_18
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget v9, v11, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_17

    :cond_49
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->m:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialAnimation;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4b
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4c

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->d:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4c

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->a:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4b

    :cond_4c
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialAnimation$Anim;->e:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_19

    :cond_4d
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->l:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4e
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_50

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialTransition;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->h:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4f

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->h:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4f

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4e

    :cond_4f
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1a

    :cond_50
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-eqz v9, :cond_52

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_53

    :cond_52
    :goto_1c
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1b

    :cond_53
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-nez v9, :cond_54

    move-object v9, v3

    :cond_54
    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialText;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_51

    goto :goto_1c

    :cond_55
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->q:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_56
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    iget-object v12, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;->h:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "NONE"

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_56

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;->i:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_57

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;->i:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_57

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_56

    :cond_57
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialVideoMask;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1d

    :cond_58
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->x:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_59
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_5a

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->g:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5a

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_59

    :cond_5a
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialColorCurves;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1e

    :cond_5b
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->z:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_5d

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->g:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5d

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5c

    :cond_5d
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialPrimaryColorWheels;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_1f

    :cond_5e
    iget-object v9, v8, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v9, v9, Lcom/vega/draft/data/template/material/Materials;->A:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5f
    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->g:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_60

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->g:Ljava/lang/String;

    invoke-direct {v10, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_60

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->e:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    :cond_60
    sget-object v10, Lcom/vega/draft/util/EffectHelper;->a:Lcom/vega/draft/util/EffectHelper;

    iget-object v9, v11, Lcom/vega/draft/data/template/material/MaterialLogColorWheels;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, Lcom/vega/draft/util/EffectHelper;->a(Ljava/lang/String;ILcom/vega/draft/data/template/Project;Lcom/vega/draft/data/template/material/Material;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_20

    :cond_61
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_63

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_62

    const-string v0, "has no effect need to download!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_63
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_64

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v6, "downloadEffect = "

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_2

    :cond_65
    new-instance v5, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;-><init>(Lcom/vega/draft/util/EffectHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_66
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf73488 -> :sswitch_0
        -0x35db86e0 -> :sswitch_1
        -0x289a734c -> :sswitch_2
        -0x21caecfe -> :sswitch_3
        -0xdbd042e -> :sswitch_4
        0x2fd67c -> :sswitch_5
        0x366972 -> :sswitch_6
        0x132cc574 -> :sswitch_7
        0x26a22c51 -> :sswitch_8
        0x7a710a13 -> :sswitch_9
    .end sparse-switch
.end method
