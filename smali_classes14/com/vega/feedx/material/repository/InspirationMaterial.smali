.class public final Lcom/vega/feedx/material/repository/InspirationMaterial;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/material/repository/InspirationMaterial$WhenMappings;
    }
.end annotation


# instance fields
.field public final clipId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clip_id"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public final favoriteAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorite_amount"
    .end annotation
.end field

.field public final hasFavorited:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_favorited"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field public final isVip:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_vip"
    .end annotation
.end field

.field public final metaSongId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_song_id"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final source:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final subType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public final textTranslateMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_translate_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final usageAmount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0x7fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-wide v11, v9

    move v13, v6

    move v14, v6

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v6

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v19}, Lcom/vega/feedx/material/repository/InspirationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    iput p6, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    iput-object p7, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    iput-wide p9, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    iput-wide p11, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    iput-boolean p13, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    iput-boolean p14, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p18

    move-object/from16 v2, p1

    move/from16 v15, p14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v18, p17

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v14, p13

    move-object/from16 v16, p15

    and-int/lit8 v0, v1, 0x1

    const-string v17, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v17

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v3, v17

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v4, v17

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v17

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v17

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v8, v17

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_8

    const-wide/16 v10, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_e

    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v16, v17

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    :goto_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/feedx/material/repository/InspirationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJZZLjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_d
    move-object/from16 v17, p16

    goto :goto_1

    :cond_e
    move-wide/from16 v12, p11

    goto :goto_0
.end method

.method public static a(Lcom/vega/feedx/material/repository/InspirationMaterial;Z)Lcom/vega/feedx/material/repository/InspirationMaterial;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    iget v10, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    iget-object v11, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    iget-wide v13, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    iget-wide v15, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    iget-boolean v3, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    iget-object v2, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    iget v0, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    new-instance v4, Lcom/vega/feedx/material/repository/InspirationMaterial;

    move/from16 v17, p1

    move-object/from16 p0, v1

    move/from16 p1, v0

    move/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v21}, Lcom/vega/feedx/material/repository/InspirationMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;JJZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 17

    new-instance v4, Lcom/vega/feedx/InspirationElement;

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    iget-object v6, v0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v3

    :cond_1
    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3fc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v4 .. v16}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lcom/vega/feedx/FeedExtensionKt;->a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "video_anim_combo"

    const-string v0, "infoSticker_addText"

    packed-switch v2, :pswitch_data_0

    :goto_0
    :pswitch_0
    return-object v3

    :pswitch_1
    move-object v3, v0

    goto :goto_0

    :pswitch_2
    const-string v3, "infoSticker_addTextTemplate"

    goto :goto_0

    :pswitch_3
    const-string v3, "videoEffect_addEffect"

    goto :goto_0

    :pswitch_4
    const-string v3, "videoEffect_addFaceEffect"

    goto :goto_0

    :pswitch_5
    const-string v3, "transition"

    goto :goto_0

    :pswitch_6
    const-string v3, "video_anim_in"

    goto :goto_0

    :pswitch_7
    const-string v3, "video_anim_out"

    goto :goto_0

    :pswitch_8
    move-object v3, v1

    goto :goto_0

    :pswitch_9
    const-string v3, "filter_addFilter"

    goto :goto_0

    :pswitch_a
    const-string v3, "audio_music_add"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 14

    new-instance v1, Lcom/vega/feedx/InspirationElement;

    iget-object v2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/feedx/FeedExtensionKt;->a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "text_animation"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object v0, v4

    :goto_1
    :pswitch_1
    return-object v0

    :pswitch_2
    const-string v0, "text_effect"

    goto :goto_1

    :pswitch_3
    const-string v0, "text_template"

    goto :goto_1

    :pswitch_4
    const-string v0, "transition"

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/material/repository/InspirationMaterial;

    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    iget v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    iget-wide v1, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    iget-wide v1, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    iget-boolean v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    iget v0, p1, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 14

    new-instance v1, Lcom/vega/feedx/InspirationElement;

    iget-object v2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/feedx/FeedExtensionKt;->a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :goto_1
    :pswitch_0
    return v0

    :pswitch_1
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_6
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_8
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_9
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_a
    const/16 v0, 0xb

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    if-eqz v0, :cond_2

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_8

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    return-wide v0
.end method

.method public final n()Z
    .locals 14

    new-instance v1, Lcom/vega/feedx/InspirationElement;

    iget-object v2, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/InspirationElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/feedx/FeedExtensionKt;->a(Lcom/vega/feedx/InspirationElement;)Lcom/vega/feedx/InspirationType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    :pswitch_1
    return v0

    :cond_1
    move-object v3, v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InspirationMaterial(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->effectId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->subType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->source:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->iconUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textTranslateMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->textTranslateMap:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usageAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->usageAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->favoriteAmount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasFavorited="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->hasFavorited:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->isVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clipId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->clipId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaSongId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->metaSongId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/material/repository/InspirationMaterial;->duration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
