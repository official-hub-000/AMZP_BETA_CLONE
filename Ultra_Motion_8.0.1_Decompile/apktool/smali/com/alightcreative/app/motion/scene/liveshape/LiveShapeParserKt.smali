.class public final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a\u0016\u0010\u0004\u001a\u00020\u0001*\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "liveShapeFromXml",
        "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
        "effectXml",
        "",
        "readLiveShape",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "namespace",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveShapeParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveShapeParser.kt\ncom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt\n+ 2 XmlUtil.kt\ncom/alightcreative/ext/XmlUtilKt\n*L\n1#1,119:1\n45#2,12:120\n*S KotlinDebug\n*F\n+ 1 LiveShapeParser.kt\ncom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt\n*L\n46#1:120,12\n*E\n"
    }
.end annotation


# direct methods
.method public static final liveShapeFromXml(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;
    .locals 5

    const-string v0, "effectXml"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    invoke-interface {v0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt;->readLiveShape(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object p0
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/MalformedXMLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed XML: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0, v1}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v2

    :goto_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;->getHasPositionInfo()Z

    move-result v2

    if-eqz v2, :cond_0

    throw p0

    :cond_0
    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed Shape: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0, v1}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v2
.end method

.method private static final readLiveShape(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "shape"

    const/4 v3, 0x2

    invoke-interface {v0, v3, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "id"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    const-string v4, "deprecated"

    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    const-string v4, "name"

    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move-object v8, v7

    move-object v12, v8

    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v14, 0x3

    if-eq v13, v14, :cond_19

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v13

    if-ne v13, v3, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v13

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v14, "getName(...)"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_2
    move-object/from16 v25, v2

    goto/16 :goto_b

    :sswitch_0
    const-string v14, "script"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p0 .. p1}, Lcom/alightcreative/app/motion/scene/scripting/ACScriptParserKt;->readACScript(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_1
    const-string v14, "params"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "shape: "

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParamParserKt;->readUserParams(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    :goto_3
    move-object/from16 v25, v2

    goto/16 :goto_c

    :cond_5
    new-instance v16, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const-string v17, "More than one <params> element found"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v16

    :sswitch_2
    const-string v14, "handle"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_2

    :cond_6
    const-string v14, "invert"

    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v14, ""

    :cond_7
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_15

    const-string v15, "param"

    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_14

    const-string v15, "x"

    invoke-static {v14, v15, v6, v3, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v20

    move-object/from16 v25, v2

    const-string v2, "y"

    invoke-static {v14, v2, v6, v3, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v21

    const-string v14, "lock-ratio"

    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LGe/j;->n(Ljava/lang/Object;)Z

    move-result v22

    const/4 v14, 0x0

    sget-object v14, Lcom/google/android/gms/internal/play_billing/LFHI/HrvQKfmFZJudBc;->AqiEK:Ljava/lang/String;

    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x37f1936e

    if-eq v3, v6, :cond_c

    const/16 v6, 0xf01

    if-eq v3, v6, :cond_b

    const v6, 0x2de7a1

    if-eq v3, v6, :cond_a

    const v6, 0x58a78d3

    if-eq v3, v6, :cond_9

    const/16 v6, 0x78

    if-eq v3, v6, :cond_8

    const/16 v6, 0x79

    if-ne v3, v6, :cond_12

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Y:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    :goto_4
    move-object/from16 v19, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->X:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_4

    :cond_9
    const-string v2, "angle"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Angle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_4

    :cond_a
    const-string v2, "axis"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Axis:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_4

    :cond_b
    const-string v2, "xy"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->XY:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_4

    :cond_c
    const-string v2, "radius"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Radius:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_4

    :goto_5
    const-string v2, "style"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "round"

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    :goto_6
    move-object/from16 v23, v2

    goto :goto_7

    :cond_e
    const-string v3, "square"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    goto :goto_6

    :goto_7
    const-string v2, "icon"

    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "none"

    if-nez v2, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_1

    goto :goto_a

    :sswitch_3
    const-string v3, "hollow-dot"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowDot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    :goto_8
    move-object/from16 v24, v2

    goto :goto_9

    :sswitch_4
    const-string v3, "hollow-arrow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowArrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_8

    :sswitch_5
    const-string v3, "arrow"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Arrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_8

    :sswitch_6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->None:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_8

    :sswitch_7
    const-string v3, "grip"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Grip:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_8

    :sswitch_8
    const-string v3, "dot"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Dot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_8

    :goto_9
    new-instance v16, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    invoke-direct/range {v16 .. v24}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;ZZZLcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;)V

    move-object/from16 v2, v16

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_c

    :cond_10
    :goto_a
    new-instance v16, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/16 v20, 0x6

    const/16 v21, 0x0

    const-string v17, "<handle> icon must be \'none\', \'dot\' or \'grip\'"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v16

    :cond_11
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "<handle> style must be \'round\' or \'square\'"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_12
    new-instance v1, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "<handle> type must be \'x\',\'y\',\'xy\',\'radius\', or \'angle\'"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_13
    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "<handle> must have \'type\'"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_14
    new-instance v3, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "<handle> must have target \'param\'"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v3

    :cond_15
    new-instance v4, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v5, "<handle> must have \'id\'"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v4

    :sswitch_9
    move-object/from16 v25, v2

    const-string v2, "strings"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_b
    invoke-static {v0}, LHI0/YzO;->J2(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_c

    :cond_16
    if-nez v12, :cond_18

    invoke-static/range {p0 .. p1}, LIy/w6;->O(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)LIy/n;

    move-result-object v2

    move-object v12, v2

    :goto_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_17

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-ne v2, v13, :cond_17

    move-object/from16 v2, v25

    const/4 v3, 0x2

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v2, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "More than one <strings> element found"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_19
    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    if-nez v8, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1a
    move-object v7, v8

    if-nez v12, :cond_1b

    new-instance v12, LIy/n;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v12, v1, v2}, LIy/n;-><init>(Ljava/util/Map;Z)V

    :cond_1b
    move-object v6, v4

    move-object v8, v12

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIy/n;Ljava/util/List;Ljava/util/List;Z)V

    return-object v4

    :cond_1c
    new-instance v5, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "<shape> element missing \'id\' attribute"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70295d7e -> :sswitch_9
        -0x48fd91d8 -> :sswitch_2
        -0x3b55067a -> :sswitch_1
        -0x361a2f35 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x18549 -> :sswitch_8
        0x308b52 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x58c7409 -> :sswitch_5
        0x3f2dc5ab -> :sswitch_4
        0x6faed76b -> :sswitch_3
    .end sparse-switch
.end method
