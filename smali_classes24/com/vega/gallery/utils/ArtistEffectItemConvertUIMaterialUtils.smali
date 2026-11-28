.class public final Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    invoke-direct {v0}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;-><init>()V

    sput-object v0, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;->a:Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 32

    move/from16 v1, p9

    move-object/from16 v8, p7

    move/from16 v10, p6

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    move-object/from16 v13, p2

    and-int/lit8 v0, v1, 0x2

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v13, v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v15, v2

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v14, v2

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v10, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v8, v2

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 p8, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v1, 0x9

    const/4 v0, 0x5

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_8

    const-string v1, "EffectItem2ConvertUIMaterialUtils"

    const-string v0, "the effect type is error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_7
    const/4 v3, 0x5

    goto :goto_1

    :cond_8
    const/16 v3, 0x9

    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x2f4e560c

    const-string v4, "favorite"

    const-string v12, "material_text_to_image"

    const-string v11, "effect_collection"

    const-string v9, "effect_search"

    const v1, -0x4d840bea

    const-string v7, "text_to_image"

    if-eq v5, v1, :cond_2d

    if-eq v5, v0, :cond_2b

    const v0, 0x3f822851

    if-eq v5, v0, :cond_29

    :cond_9
    :goto_2
    iget-object v5, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_28

    const v1, 0x2f4e560c

    if-eq v0, v1, :cond_27

    const v1, 0x3f822851

    if-eq v0, v1, :cond_25

    :cond_a
    :goto_4
    iget-object v4, v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v28

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1e

    const/16 v0, 0x9

    if-eq v3, v0, :cond_1d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_6
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getDuration()J

    move-result-wide v26

    if-eqz p3, :cond_1c

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_1c

    const-string v30, "yikai"

    :goto_7
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBusinessInfo()Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    move-result-object p3

    sget-object v9, Lcom/vega/effectplatform/artist/data/CommonAttr;->Companion:Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr$Companion;->a(Lcom/vega/effectplatform/artist/data/CommonAttr;)Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object p2

    new-instance v0, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/16 p6, 0x0

    const p7, 0x1c7e1e0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v29, v1

    move-object/from16 v31, v22

    move-object/from16 p0, v22

    move-object/from16 p4, v22

    move-object/from16 p5, v22

    move/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v39}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->D:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->C:I

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->B:I

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getHasFavorited()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->I:Z

    new-instance v3, Lcom/vega/gallery/materiallib/CopyRightInfo;

    sget-object v4, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->a:Lcom/vega/gallery/materiallib/CopyRightInfo$Source$Companion;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xa

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v12, v1, :cond_1b

    if-eq v12, v4, :cond_1a

    if-eq v12, v5, :cond_19

    if-eq v12, v11, :cond_18

    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->b:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    :goto_8
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getArtistName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getArtistName()Ljava/lang/String;

    move-result-object v18

    :goto_9
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightText()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightLogo()Ljava/lang/String;

    move-result-object v23

    const/4 v1, 0x2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lcom/vega/gallery/materiallib/CopyRightInfo;-><init>(Lcom/vega/gallery/materiallib/CopyRightInfo$Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v3

    iput v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    sget-object v3, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v0}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v3, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils$convertArtistEffectToUiItem$1$1;

    invoke-direct {v3, v0, v4, v9}, Lcom/vega/gallery/utils/ArtistEffectItemConvertUIMaterialUtils$convertArtistEffectToUiItem$1$1;-><init>(Lcom/vega/gallery/materiallib/UIMaterialItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->W:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Z()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->X:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getPublishSource()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->K:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->L()Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->J:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_16

    if-eq v4, v1, :cond_15

    const/4 v1, 0x3

    if-eq v4, v1, :cond_14

    const/16 v1, 0xa

    if-eq v4, v1, :cond_13

    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->b:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    :goto_a
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getArtistName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAvatarUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightLogo()Ljava/lang/String;

    move-result-object v19

    :cond_f
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightText()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getAuthorId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightText()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCopyright()Lcom/vega/effectplatform/artist/data/CopyRightInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CopyRightInfo;->getCopyrightLogo()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lcom/vega/gallery/materiallib/CopyRightInfo;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/gallery/materiallib/CopyRightInfo;-><init>(Lcom/vega/gallery/materiallib/CopyRightInfo$Source;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->L:Lcom/vega/gallery/materiallib/CopyRightInfo;

    iput-object v15, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->M:Ljava/lang/String;

    iput-object v14, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->N:Ljava/lang/String;

    iput v10, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->O:I

    iput-object v8, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->P:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    sget-object v4, Lcom/vega/effectplatform/artist/Constants$AIGCType;->b:Lcom/vega/effectplatform/artist/Constants$AIGCType$Companion;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getAigcType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->d:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    :goto_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getStatistics()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_10
    if-eqz p8, :cond_2f

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    const-string v1, "text_to_video"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->e:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    goto :goto_b

    :cond_12
    sget-object v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->c:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    goto :goto_b

    :cond_13
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->f:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_a

    :cond_14
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->e:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_a

    :cond_15
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->d:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_a

    :cond_16
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->c:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->w()Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;->getName()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_9

    :cond_18
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->f:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_8

    :cond_19
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->e:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_8

    :cond_1a
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->d:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_8

    :cond_1b
    sget-object v17, Lcom/vega/gallery/materiallib/CopyRightInfo$Source;->c:Lcom/vega/gallery/materiallib/CopyRightInfo$Source;

    goto/16 :goto_8

    :cond_1c
    move-object/from16 v30, v2

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getTabIcon()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_d
    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a0()Lcom/vega/effectplatform/artist/data/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Video;->getOriginVideo()Lcom/vega/effectplatform/artist/data/OriginVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_20
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/OriginVideo;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getSize()I

    move-result v1

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_21
    const/4 v1, 0x0

    goto :goto_f

    :cond_22
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_23
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_23

    move-object v1, v0

    goto :goto_10

    :cond_24
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/OriginVideo;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/OriginVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto/16 :goto_d

    :cond_25
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_4

    :cond_26
    move-object v4, v7

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "Search"

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_2

    :cond_2a
    move-object v5, v7

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_2

    :cond_2c
    move-object v5, v4

    goto/16 :goto_3

    :cond_2d
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "search"

    goto/16 :goto_3

    :cond_2e
    const-string v5, ","

    const/16 v10, 0x3e

    move-object v4, v4

    move-object v6, v9

    move-object v7, v9

    move/from16 v8, p6

    move-object v9, v9

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    move-object v1, v2

    :cond_30
    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->Q:Ljava/lang/String;

    if-eqz p8, :cond_32

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p8 .. p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    const-string v5, ","

    const/16 v10, 0x3e

    move-object v4, v4

    move-object v6, v9

    move-object v7, v9

    move/from16 v8, p6

    move-object v9, v9

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object v1, v2

    :cond_33
    iput-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->R:Ljava/lang/String;

    goto/16 :goto_0

    :cond_34
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static b(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 27

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "4"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x9

    if-eqz v3, :cond_1

    const/4 v7, 0x5

    :goto_0
    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getVideo()Lcom/vega/effectplatform/brand/BrandVideo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandVideo;->getDuration()J

    move-result-wide v15

    :goto_1
    new-instance v5, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v9, "brand"

    const-string v10, "Brand Material"

    const/4 v11, 0x0

    const/16 p0, 0x0

    const p1, 0x1fff1e0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v5 .. v28}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "brand_"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getResourceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->D:Ljava/lang/String;

    iput v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    iput-object v1, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->d0:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getStart()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getExDuration()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    return-object v5

    :cond_0
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v4

    const-string v3, "1"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v7, 0x9

    goto/16 :goto_0

    :cond_2
    const-string v1, "EffectItem2ConvertUIMaterialUtils"

    const-string v0, "the effect type is error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Lcom/vega/effectplatform/brand/BrandEffectItem;Ljava/lang/String;)Lcom/vega/gallery/materiallib/UIMaterialItem;
    .locals 26

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getResourceType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x9

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getCoverUrl()Lcom/vega/effectplatform/brand/BrandCoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getDownloadInfo()Lcom/vega/effectplatform/brand/BrandDownloadInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandDownloadInfo;->getUrl()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const-string v8, "brand"

    const-string v9, "Brand Material"

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 p0, 0x0

    const p1, 0x1fff1e0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    invoke-direct/range {v4 .. v27}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "brand_"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->D:Ljava/lang/String;

    iput v6, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    iput-object v2, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->c0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getCommonAttr()Lcom/vega/effectplatform/brand/BrandCommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/brand/BrandCommonAttr;->getFormat()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->d0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/effectplatform/brand/BrandEffectItem;->getStart()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->E:J

    iput-wide v14, v4, Lcom/vega/gallery/materiallib/UIMaterialItem;->F:J

    return-object v4

    :cond_0
    const-string v1, "EffectItem2ConvertUIMaterialUtils"

    const-string v0, "the effect type is error"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;
    .locals 51

    const-string v6, ""

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->a:Ljava/lang/String;

    iget v8, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    iget v11, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->U:I

    iget-boolean v4, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->I:Z

    iget-object v12, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->c:Ljava/lang/String;

    if-nez v12, :cond_0

    move-object v12, v6

    :cond_0
    new-instance v14, Lcom/vega/effectplatform/artist/data/CoverUrl;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->k:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x3e

    move-object v14, v14

    move-object v15, v1

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v22}, Lcom/vega/effectplatform/artist/data/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/16 v1, 0x9

    if-ne v2, v1, :cond_2

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :goto_0
    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->s:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    iget-object v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->u:Lcom/vega/effectplatform/artist/data/SignBusinessInfo;

    new-instance v7, Lcom/vega/effectplatform/artist/data/CommonAttr;

    const/4 v10, 0x0

    move-object v3, v7

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v48, 0x0

    const v45, -0x22cda

    const/16 v46, 0x7

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v22, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v10

    move-object/from16 v32, v9

    move/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v47, v9

    move-object/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v7 .. v47}, Lcom/vega/effectplatform/artist/data/CommonAttr;-><init>(ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/CoverUrl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/vega/effectplatform/artist/data/Statistics;ILcom/vega/effectplatform/artist/data/ReviewInfo;Ljava/util/List;Lcom/vega/effectplatform/artist/data/CopyRightInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/artist/data/ArtistBusinessLabel;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->g0:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->h0:Lcom/vega/effectplatform/artist/Constants$AIGCType;

    iget-object v1, v1, Lcom/vega/effectplatform/artist/Constants$AIGCType;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setAigcType(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->d:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    iget-object v4, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->e:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v6

    :cond_5
    new-instance v15, Lcom/vega/effectplatform/artist/data/Video;

    new-instance v43, Lcom/vega/effectplatform/artist/data/OriginVideo;

    iget v8, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->C:I

    iget v7, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->B:I

    iget v2, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->b:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v6

    :cond_7
    const/16 v50, 0x13

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move/from16 v46, v8

    move/from16 v47, v7

    move-object/from16 v49, v1

    move-object/from16 p0, v9

    invoke-direct/range {v43 .. v51}, Lcom/vega/effectplatform/artist/data/OriginVideo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->j:J

    const/16 v21, 0x6

    move-object/from16 v16, v43

    move-object/from16 v17, v9

    move/from16 v18, v48

    move-wide/from16 v19, v1

    move-object/from16 v22, v9

    invoke-direct/range {v15 .. v22}, Lcom/vega/effectplatform/artist/data/Video;-><init>(Lcom/vega/effectplatform/artist/data/OriginVideo;Ljava/util/Map;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/vega/effectplatform/artist/data/ArtistAuthor;

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->T:Lcom/vega/gallery/materiallib/CopyRightInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->b:Ljava/lang/String;

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v6

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v0, Lcom/vega/gallery/materiallib/CopyRightInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    :goto_1
    const/16 v23, 0x3c

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v24}, Lcom/vega/effectplatform/artist/data/ArtistAuthor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const v34, 0x7ffcede

    move-object v7, v3

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    invoke-direct/range {v6 .. v35}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;-><init>(Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistSticker;Lcom/vega/effectplatform/artist/data/ArtistWorkArt;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/SongItem;Lcom/vega/effectplatform/artist/data/ArtistAuthor;Lcom/vega/effectplatform/artist/data/ArtistFont;Lcom/vega/effectplatform/artist/data/Collection;Lcom/vega/effectplatform/artist/data/Video;Lcom/vega/effectplatform/artist/data/ArtistRecipe;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Lcom/vega/effectplatform/artist/data/SearchRsp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Filter;Lcom/vega/effectplatform/artist/data/Image;Lcom/vega/effectplatform/artist/data/ArtistTextAnim;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;Ljava/lang/Object;Lcom/vega/effectplatform/artist/data/AigcTextParam;Lcom/vega/effectplatform/artist/data/ArtistSubTitleTemplate;Lcom/vega/effectplatform/artist/data/CloneTimbre;Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;Lcom/vega/effectplatform/artist/data/ArtistVideoAnim;Lcom/vega/effectplatform/artist/data/TemplateItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_b
    move-object v6, v0

    goto :goto_1

    :cond_c
    iget-object v1, v0, Lcom/vega/gallery/materiallib/UIMaterialItem;->l:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_0
.end method
