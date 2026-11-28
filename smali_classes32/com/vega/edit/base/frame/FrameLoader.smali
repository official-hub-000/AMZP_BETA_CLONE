.class public final Lcom/vega/edit/base/frame/FrameLoader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/frame/FrameLoader;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/frame/FrameLoader;

    invoke-direct {v0}, Lcom/vega/edit/base/frame/FrameLoader;-><init>()V

    sput-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_frame_FrameLoader_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(J)J
    .locals 5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v3, p0, v0

    div-long/2addr v3, v0

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    const v0, 0x7a120

    int-to-long v1, v0

    add-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-gez v0, :cond_0

    const v0, 0xf4240

    int-to-long v0, v0

    add-long/2addr v3, v0

    :cond_0
    return-wide v3
.end method

.method public static b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 8

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->g(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_7

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_5

    :cond_9
    move-object v0, v7

    goto :goto_4

    :cond_a
    move-object v2, v7

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader$generateHash$1;->e:Lcom/vega/edit/base/frame/FrameLoader$generateHash$1;

    invoke-static {v1, v3, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "combination:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Y(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->x()Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanVideoMeta;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    invoke-static {p0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Y(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draft/placeholder-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/base/frame/FrameLoader;->INVOKEVIRTUAL_com_vega_edit_base_frame_FrameLoader_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_new.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Landroid/util/Size;Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v8, "combination"

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v7, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v0, v4

    :goto_0
    const/4 v12, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->m:I

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    if-ge v2, v0, :cond_3

    const/4 v11, 0x1

    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-boolean v0, v6, Lcom/vega/edit/base/frame/PriorityFrame;->d:Z

    const/16 v9, 0x3e8

    move-object/from16 v26, p3

    move-object/from16 v19, p4

    if-eqz v0, :cond_7

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "#X"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v7}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v10}, Lcom/vega/core/utils/ImageUtils;->f(IILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget-object v10, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    iget-object v8, v6, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    int-to-long v2, v9

    div-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x23

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/base/frame/FrameLoader;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/frame/CacheKey;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v5, v0, v1}, Lcom/vega/edit/base/frame/CacheKey;-><init>(Ljava/lang/String;J)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v4}, Lcom/vega/edit/cover/frame/VideoFrameCache;->a(Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;)V

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    invoke-virtual {v0, v7}, Lcom/vega/diskcache/DiskCacheService;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4, v7}, Lcom/vega/edit/base/frame/FrameLoader;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getHeight()I

    move-result v2

    new-instance v1, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v6, v0, v5}, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/frame/PriorityFrame;Lcom/vega/edit/cover/frame/VideoFrameCache;Ljava/lang/String;)V

    invoke-static {v5, v3, v2, v12, v1}, Lcom/ss/android/vesdk/VEUtils;->getImageThumb(Ljava/lang/String;IIZLcom/ss/android/vesdk/VEFrameAvailableListener;)I

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-wide v0, v0, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v15, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$4;

    move-object/from16 v0, p5

    invoke-direct {v15, v0, v11}, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$4;-><init>(Lkotlin/jvm/functions/Function2;Z)V

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    int-to-long v0, v9

    div-long/2addr v13, v0

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-static {v5, v8}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/16 v9, 0x3a

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-array v1, v10, [C

    const/4 v0, 0x0

    aput-char v9, v1, v0

    const/4 v14, 0x4

    invoke-static {v5, v1, v10, v0, v14}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_b

    :cond_a
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-array v9, v10, [C

    const/16 v0, 0x78

    const/4 v1, 0x0

    aput-char v0, v9, v1

    const/4 v0, 0x6

    invoke-static {v14, v9, v1, v1, v0}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    new-instance v9, Landroid/util/Size;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v9, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v9, v4

    :cond_c
    check-cast v9, Landroid/util/Size;

    if-nez v9, :cond_d

    new-instance v9, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_d
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v12, v12}, Landroid/util/Size;-><init>(II)V

    goto :goto_8

    :cond_f
    if-gtz v12, :cond_10

    goto :goto_8

    :cond_10
    int-to-float v12, v12

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v12

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9}, Landroid/util/Size;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-object v9, v10

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/ve/utils/MediaUtil;->n(ILjava/lang/String;)Landroid/util/Size;

    move-result-object v9

    :goto_8
    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v20, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v18, Lcom/vega/edit/base/frame/GetFrameAbility;->a:Lcom/vega/edit/base/frame/GetFrameAbility;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v10

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v16

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual/range {v26 .. v26}, Landroid/util/Size;->getHeight()I

    move-result v1

    new-instance v14, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$1;

    invoke-direct {v14, v13, v2, v3}, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v21, v12

    move/from16 v23, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, Lcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/util/Size;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/cover/frame/VideoFrameCache;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/16 v6, 0x3a

    invoke-static {v5, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    const/4 v6, 0x1

    :goto_9
    if-eqz v6, :cond_18

    if-eqz p0, :cond_15

    new-instance v6, Lcom/vega/edit/base/frame/GetFrameAbility$getVideoBitmap$result$1;

    invoke-direct {v6, v9, v1, v0, v5}, Lcom/vega/edit/base/frame/GetFrameAbility$getVideoBitmap$result$1;-><init>(IILcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>()V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v9, :cond_13

    aget-wide v0, v10, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->a(Ljava/lang/Long;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_12
    const/4 v6, 0x0

    goto :goto_9

    :cond_13
    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    new-instance v8, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;-><init>()V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;->a:J

    invoke-static {v0, v1, v8, v11}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2ReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->b(Lcom/vega/middlebridge/swig/VectorOfLongLong;)J

    move-result-wide v21

    move-object/from16 v20, v8

    move-object/from16 v23, v12

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v23}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2ReqStruct_pts_us_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;JLcom/vega/middlebridge/swig/VectorOfLongLong;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;->a:J

    move/from16 v10, v17

    invoke-static {v0, v1, v8, v10}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2ReqStruct_width_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;I)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;->a:J

    move/from16 v10, v16

    invoke-static {v0, v1, v8, v10}, Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ModuleJNI;->GetVideoFramesAsync2ReqStruct_height_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;I)V

    new-instance v0, LX/3GD;

    invoke-direct {v0, v6, v7, v14}, LX/3GD;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v0}, Lcom/vega/middlebridge/client/VideoClient;->M(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetVideoFramesAsync2ReqStruct;LX/3GD;)V

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_b

    :cond_14
    sget-object v12, Lcom/vega/middlebridge/utils/FrameReader;->INSTANCE:Lcom/vega/middlebridge/utils/FrameReader;

    new-instance v6, Lcom/vega/edit/base/frame/GetFrameAbility$getVideoBitmap$result$2;

    invoke-direct {v6, v9, v1, v0, v5}, Lcom/vega/edit/base/frame/GetFrameAbility$getVideoBitmap$result$2;-><init>(IILcom/vega/edit/base/frame/FrameLoader$loadVideoFrame$2$ret$2;Ljava/lang/String;)V

    move-object v13, v5

    move-object v14, v10

    move/from16 v15, v17

    move/from16 v16, v16

    move/from16 v17, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, Lcom/vega/middlebridge/utils/FrameReader;->getVideoFrames(Ljava/lang/String;[JIIZLkotlin/jvm/functions/Function4;)I

    move-result v6

    goto :goto_c

    :cond_15
    move-object v0, v4

    :goto_b
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_c
    if-eqz v6, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " ret is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "FrameLoader"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isResumed = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ret != VEResult.TER_OK"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_17

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_19

    return-object v1

    :cond_18
    const/4 v6, 0x0

    goto :goto_c

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static d(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/diskcache/DiskCacheService;->a:Lcom/vega/diskcache/DiskCacheService;

    new-instance v0, Lcom/vega/edit/base/frame/FrameLoader$writeToFileCache$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/frame/FrameLoader$writeToFileCache$1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/diskcache/DiskCacheService;->b(Ljava/lang/String;Lcom/vega/diskcache/IWriter;)V

    return-void
.end method
