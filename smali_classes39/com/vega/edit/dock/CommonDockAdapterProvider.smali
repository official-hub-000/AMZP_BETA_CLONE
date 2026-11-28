.class public final Lcom/vega/edit/dock/CommonDockAdapterProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockAdapterProvider;


# instance fields
.field public final a:Lcom/vega/edit/dock/CommonDockHolderListener;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/edit/dock/CommonDockHolderListener;

    invoke-direct {v0, p1}, Lcom/vega/edit/dock/CommonDockHolderListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/edit/dock/CommonDockAdapterProvider;->a:Lcom/vega/edit/dock/CommonDockHolderListener;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/dock/DockItem;",
            ">;)",
            "Lcom/vega/edit/base/dock/view/DockAdapter;"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/dock/view/DockAdapter;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/base/dock/view/DockAdapter;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/dock/CommonDockAdapterProvider;->a:Lcom/vega/edit/dock/CommonDockHolderListener;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->X(Lcom/vega/edit/base/dock/view/IDockViewHolderListener;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    :goto_1
    return-object v1

    :sswitch_0
    const-string v0, "video_transform_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "infoSticker_text_toAudio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "formula_add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_3
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "audio_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_5
    const-string v0, "video_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_6
    const-string v0, "audio_addSound"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "audio_addMusic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "videoEffect_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/DockAdapter;->j:Lkotlin/reflect/KClass;

    new-instance v0, Lcom/vega/edit/dock/VideoEffectHolderCreator;

    invoke-direct {v0}, Lcom/vega/edit/dock/VideoEffectHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    goto :goto_1

    :sswitch_9
    const-string v0, "adjust_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_a
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    const-string v0, "text_to_audio_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "formula_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/edit/dock/FilterViewHolderCreator;

    invoke-direct {v0}, Lcom/vega/edit/dock/FilterViewHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "filter_addFilter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "infoSticker_addText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "filter_addAdjust"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "subVideo_edit_speed_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "subVideo_add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "filter_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lcom/vega/edit/dock/FilterViewHolderCreator;

    invoke-direct {v0}, Lcom/vega/edit/dock/FilterViewHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "audio_extract"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "text_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "subVideo_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v0, Lcom/vega/edit/dock/PipViewHolderCreator;

    invoke-direct {v0}, Lcom/vega/edit/dock/PipViewHolderCreator;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/dock/view/DockAdapter;->W(Lcom/vega/edit/base/dock/view/IDockViewHolderCreator;)V

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "subVideo_matting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "video_matting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "audio_record"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "video_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "canvas_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "sticker_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    const-class v0, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/dock/view/DockAdapter;->j:Lkotlin/reflect/KClass;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "subVideo_edit_transform_root"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7ecc437a -> :sswitch_21
        -0x790f915c -> :sswitch_1f
        -0x6f9ea497 -> :sswitch_1e
        -0x606f45da -> :sswitch_1d
        -0x58100f26 -> :sswitch_1c
        -0x550ca776 -> :sswitch_1b
        -0x48b80dd6 -> :sswitch_1a
        -0x41047b7a -> :sswitch_19
        -0x3dd8d74c -> :sswitch_18
        -0x384616e8 -> :sswitch_17
        -0x370efbb7 -> :sswitch_16
        -0x350c26b7 -> :sswitch_15
        -0x34acf914 -> :sswitch_20
        -0x33a58f83 -> :sswitch_14
        -0x2eca06f5 -> :sswitch_13
        -0x2065be32 -> :sswitch_12
        -0x9535077 -> :sswitch_11
        -0x94a4222 -> :sswitch_10
        -0x83bc8e -> :sswitch_f
        -0x3627e5 -> :sswitch_e
        0x3580e2 -> :sswitch_d
        0x23fd78bc -> :sswitch_c
        0x30d5945d -> :sswitch_b
        0x40163078 -> :sswitch_a
        0x44666392 -> :sswitch_9
        0x45035b55 -> :sswitch_8
        0x50b4484d -> :sswitch_7
        0x51062337 -> :sswitch_6
        0x5294ef83 -> :sswitch_5
        0x5c5893ab -> :sswitch_4
        0x5f6616ff -> :sswitch_3
        0x6b58d648 -> :sswitch_2
        0x6eed6299 -> :sswitch_1
        0x7e6f8619 -> :sswitch_0
    .end sparse-switch
.end method
