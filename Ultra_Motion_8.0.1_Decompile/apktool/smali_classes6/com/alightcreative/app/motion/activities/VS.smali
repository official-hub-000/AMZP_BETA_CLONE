.class public final Lcom/alightcreative/app/motion/activities/VS;
.super Ljava/lang/Object;


# instance fields
.field private final n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final rl:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-static {}, Ls/ۖۖۖ۠;->۟ۥۣۡۡ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "7gqjwJk5PmD79Go2ya7"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final E2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final HI(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Ltu/r;->te(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Ltu/SPz;

    move-result-object p0

    return-object p0
.end method

.method private static final Ik(Ltu/SPz;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAudio:MediaInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J2(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZILkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/alightcreative/app/motion/activities/VS;->ViF(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZILkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/VS;->aYN(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final M7(Landroid/net/Uri;Ltu/aC;JLjava/lang/String;ZIII)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->xMQ()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v5, 0x5a

    if-eq v3, v5, :cond_1

    const/16 v5, 0xb4

    if-eq v3, v5, :cond_2

    const/16 v5, 0x10e

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "fileSize"

    move-wide/from16 v8, p3

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "width"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->qie()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "height"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->J2()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "duration"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->t()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "mime"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rotation"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->xMQ()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->gh()Ltu/u;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ltu/u;->O()I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    const-string v8, "fphs"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LQmE/j$fuX;

    const-string v8, "add_layer_video"

    invoke-direct {v7, v8, v6}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v7}, LQmE/iF;->n(LQmE/j;)V

    if-eqz v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->J2()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->qie()I

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, LHI0/h;->n(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Ltu/aC;->qie()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->J2()I

    move-result v5

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v6, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/j;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/w6;

    :cond_5
    invoke-virtual/range {p2 .. p2}, Ltu/aC;->t()J

    move-result-wide v6

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v8, v8, -0x264

    int-to-long v8, v8

    div-long/2addr v6, v8

    move/from16 v8, p9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    long-to-int v6, v6

    move/from16 v19, v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->xMQ()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-static {v2, v1}, LHW/C;->qie(Landroid/app/Activity;I)I

    move-result v9

    invoke-static {v2, v1}, LHW/C;->gh(Landroid/app/Activity;I)I

    move-result v1

    int-to-float v10, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float v12, v10, v11

    int-to-float v10, v3

    div-float v13, v10, v11

    new-instance v10, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v22, v10

    new-instance v14, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v15, v12, v13}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v14, v15}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v15, "size"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const-string v15, "com.alightcreative.shapes.rect"

    invoke-direct {v10, v15, v14}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sub-int v6, v6, p8

    add-int v10, v6, v1

    neg-int v1, v5

    int-to-float v1, v1

    div-float/2addr v1, v11

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v11

    invoke-static {v1, v3, v12, v13}, LtTF/j;->n(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    sget-object v20, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xd0b0

    const/16 v26, 0x0

    move-object/from16 v14, p1

    move-object/from16 v17, p5

    move/from16 v18, p8

    invoke-static/range {v8 .. v26}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x12a

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move/from16 v3, p6

    invoke-virtual {v2, v1, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->X(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    return-void
.end method

.method public static synthetic O(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/VS;->HI(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;

    move-result-object p0

    return-object p0
.end method

.method private static final P5(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "qX6ciAzZHlVIBTe2qCA"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final U(Ltu/SPz;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addVideo:MediaInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/VS;->fD(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ViF(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZILkotlin/Pair;)Lkotlin/Unit;
    .locals 27

    move-object/from16 v0, p0

    if-nez p10, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p10

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    if-nez v8, :cond_2

    const v2, -0x7f1402de

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/2addr v2, v3

    const v3, 0x7f14039e

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v3, v4

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LHI0/fuX;->O(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v3, v2}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/j;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/persist/n;->J2(Lcom/alightcreative/app/motion/persist/w6;Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/persist/j;->setRecentlyUsedMedia(Lcom/alightcreative/app/motion/persist/w6;)V

    :cond_3
    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v2, v8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "image/*"

    :cond_4
    move-object v13, v2

    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v9, v2

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    sget v3, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3a6

    xor-long v22, v3, v5

    const/16 v24, 0x0

    const/16 v25, 0xc60

    const/16 v26, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v14, p4

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, p6

    invoke-direct/range {v9 .. v26}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    move-object/from16 v3, p7

    move-object/from16 v4, p1

    move-wide/from16 v5, p4

    move-object/from16 v7, p3

    move/from16 v9, p6

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v3 .. v11}, Lcom/alightcreative/app/motion/activities/VS;->g(Landroid/net/Uri;JLjava/lang/String;Landroid/graphics/BitmapFactory$Options;IZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic WPU(Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;ZZIILjava/lang/Object;)V
    .locals 1

    sget p6, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 p6, p6, 0x3ba

    and-int/2addr p6, p5

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    sget p6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p6, p6, 0x2a0

    and-int/2addr p6, p5

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    sget p6, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 p6, p6, -0x184

    and-int/2addr p5, p6

    if-eqz p5, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/I7a;->n()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/VS;->S(Landroid/net/Uri;ZZI)V

    return-void
.end method

.method static synthetic X(Lcom/alightcreative/app/motion/activities/VS;Ljava/util/UUID;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    sget p5, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 p5, p5, -0x31e

    and-int/2addr p4, p5

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/VS;->e(Ljava/util/UUID;ZLjava/lang/String;)V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, "SnrHYs8Yg52Ud"

    invoke-static {p0}, Ls/ۖۖۗ۠;->۟ۢ۠ۧۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final Xw(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Ltu/r;->te(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Ltu/SPz;

    move-result-object p0

    return-object p0
.end method

.method private static final aYN(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v2, p1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v1, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v4

    :catchall_0
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_0
    return-object v1

    :catch_0
    move-exception v2

    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz p0, :cond_1

    :try_start_a
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {p1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {p0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    move-object v1, p1

    goto :goto_0

    :catchall_4
    move-exception p1

    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static synthetic bzg(Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V
    .locals 7

    sget p8, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 p8, p8, 0x358

    and-int/2addr p8, p7

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    sget p2, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 p2, p2, -0x1ae

    and-int/2addr p2, p7

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    sget p2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 p2, p2, -0xba

    and-int/2addr p2, p7

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result p4

    :cond_2
    move v4, p4

    sget p2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 p2, p2, -0x2ca

    and-int/2addr p2, p7

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    sget p2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 p2, p2, -0x15d

    and-int/2addr p2, p7

    if-eqz p2, :cond_4

    move v6, p8

    goto :goto_2

    :cond_4
    move v6, p6

    :goto_2
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/VS;->rV9(Landroid/net/Uri;ZZIII)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_5

    const-string p0, "8sjZF0GCmXsuWGJ3"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_5
    return-void
.end method

.method private static final ck(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;Ltu/SPz;)Lkotlin/Unit;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "mediaInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Kef;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/Kef;-><init>(Ltu/SPz;)V

    invoke-static {v0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    instance-of v2, v1, Ltu/C;

    if-eqz v2, :cond_1

    check-cast v1, Ltu/C;

    invoke-virtual {v1}, Ltu/C;->n()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltu/C;->n()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f140712

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    instance-of v0, v1, Ltu/aC;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ltu/aC;

    invoke-virtual {v0}, Ltu/aC;->nr()J

    move-result-wide v6

    new-instance v19, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object/from16 v1, v19

    invoke-virtual {v0}, Ltu/aC;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ltu/aC;->mUb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v0}, Ltu/aC;->t()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0xbe0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v18}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v2, v1, v0}, Lcom/alightcreative/app/motion/activities/VS;->r(Landroid/net/Uri;Ltu/aC;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final e(Ljava/util/UUID;ZLjava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LHI0/afx;->Z(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    const-string v6, "duration"

    const-string v7, "height"

    const-string v8, "width"

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v9

    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, LQmE/j$fuX;

    const-string v7, "add_layer_element"

    invoke-direct {v6, v7, v4}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v9

    invoke-virtual {v4, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    invoke-virtual {v4, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v7

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v6, LQmE/j$fuX;

    const-string v7, "add_layer_project"

    invoke-direct {v6, v7, v4}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    invoke-interface {v3, v6}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v12

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v13

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v4

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v6

    add-int/2addr v4, v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    invoke-static {v4, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->roundToFrameEndTime(II)I

    move-result v14

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v19

    if-eqz p2, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, v5

    :goto_1
    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1620

    const/16 v28, 0x0

    move-object/from16 v26, p3

    invoke-static/range {v12 .. v28}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x323

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v6, v4, v5}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    :cond_2
    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v1

    if-gtz v1, :cond_3

    const-string v1, "C8xKaJ3m"

    invoke-static {v1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;
    .locals 12

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-virtual {v0}, Lyc/nKE;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p1}, LHW/C;->XQ(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->getActiveCameraAtTime(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lyc/m8h;->n(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v3, v0, v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v7, 0x0

    move-object v0, v6

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v0

    invoke-static {v0}, Lyc/RP;->rl(Lyc/nKE;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object p1

    invoke-static {p1}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()Lyc/nKE;

    move-result-object v3

    invoke-static {v3}, Lyc/RP;->KN(Lyc/nKE;)F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    return-object p1
.end method

.method private static final fD(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 53

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "resultList"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, "iterator(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "next(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lyc/rrk;

    instance-of v8, v5, Lyc/rrk$j;

    const-string v9, "size"

    const-string v10, "com.alightcreative.shapes.rect"

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v8, :cond_2

    check-cast v5, Lyc/rrk$j;

    invoke-virtual {v5}, Lyc/rrk$j;->O()I

    move-result v8

    invoke-virtual {v5}, Lyc/rrk$j;->rl()I

    move-result v12

    invoke-virtual {v5}, Lyc/rrk$j;->nr()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v14

    invoke-static {v12, v8, v13, v14}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, LHI0/h;->n(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v14

    invoke-static {v8, v12, v13, v14}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v8

    :goto_1
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v13

    invoke-virtual {v13}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v5}, Lyc/rrk$j;->O()I

    move-result v24

    invoke-virtual {v5}, Lyc/rrk$j;->rl()I

    move-result v25

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v13

    invoke-virtual {v13}, Lyc/Zs;->O()J

    move-result-wide v19

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v13

    invoke-virtual {v13}, Lyc/Zs;->nr()I

    move-result v26

    new-instance v13, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v14, v13

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lyc/Zs;->t()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lyc/Zs;->Uo()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lyc/rrk$j;->t()Ljava/lang/String;

    move-result-object v18

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    sget v6, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    move/from16 v32, v8

    int-to-long v7, v6

    const-wide/16 v27, -0xb3

    xor-long v27, v7, v27

    const/16 v29, 0x0

    const/16 v30, 0xc60

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v31}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v8

    invoke-virtual {v8}, Lyc/Zs;->nr()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v13

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v7}, LHW/C;->qie(Landroid/app/Activity;I)I

    move-result v14

    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v7}, LHW/C;->gh(Landroid/app/Activity;I)I

    move-result v7

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v8

    invoke-virtual {v8}, Lyc/Zs;->n()I

    move-result v8

    int-to-float v15, v12

    div-float/2addr v15, v11

    move-object/from16 v33, v3

    move/from16 v3, v32

    int-to-float v4, v3

    div-float/2addr v4, v11

    new-instance v11, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v27, v11

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v2, v15, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v9, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v11, v10, v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v1, v12

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v1, v3, v15, v4}, LtTF/j;->n(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v16

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v1

    invoke-virtual {v1}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v18

    sget-object v25, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    add-int v15, v7, v8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v1

    invoke-virtual {v1}, Lyc/Zs;->Uo()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xd6d0

    invoke-static/range {v13 .. v31}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xb9

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v6, v1, v3, v2, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->X(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    sget-object v1, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;

    move-object/from16 v2, p3

    if-ne v2, v1, :cond_1

    move-object/from16 v1, p2

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lyc/rrk$j;->n()Lyc/Zs;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Lyc/Zs;->n()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_6

    :cond_1
    move-object/from16 v1, p2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v33, v3

    instance-of v3, v5, Lyc/rrk$n;

    if-eqz v3, :cond_7

    check-cast v5, Lyc/rrk$n;

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v3

    invoke-virtual {v3}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v35

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->qie()I

    move-result v44

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->J2()I

    move-result v45

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v3

    invoke-virtual {v3}, Lyc/Zs;->O()J

    move-result-wide v39

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->xMQ()I

    move-result v46

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v3

    invoke-virtual {v3}, Lyc/Zs;->t()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v3

    invoke-virtual {v3}, Lyc/Zs;->Uo()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->t()J

    move-result-wide v47

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->gh()Ltu/u;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ltu/u;->O()I

    move-result v3

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :goto_3
    move/from16 v49, v3

    new-instance v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object/from16 v34, v3

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    int-to-long v6, v4

    const-wide/16 v11, 0x158

    xor-long v41, v6, v11

    const/16 v43, 0x0

    const/16 v50, 0x60

    const/16 v51, 0x0

    invoke-direct/range {v34 .. v51}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->xMQ()I

    move-result v3

    if-eqz v3, :cond_6

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_5

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->J2()I

    move-result v3

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v4

    invoke-virtual {v4}, Ltu/aC;->qie()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v4, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, LHI0/h;->n(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v3

    invoke-virtual {v3}, Ltu/aC;->qie()I

    move-result v3

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v4

    invoke-virtual {v4}, Ltu/aC;->J2()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v4, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v3

    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v6

    invoke-virtual {v6}, Lyc/Zs;->J2()I

    move-result v6

    move/from16 v44, v6

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v7

    invoke-virtual {v7}, Ltu/aC;->t()J

    move-result-wide v7

    sget v11, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v11, v11, -0x103

    int-to-long v11, v11

    div-long/2addr v7, v11

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v11

    invoke-virtual {v11}, Lyc/Zs;->rl()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v7, v11

    long-to-int v7, v7

    move/from16 v45, v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v11

    invoke-virtual {v5}, Lyc/rrk$n;->rl()Ltu/aC;

    move-result-object v12

    invoke-virtual {v12}, Ltu/aC;->xMQ()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v11, v12}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v34

    iget v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v11}, LHW/C;->qie(Landroid/app/Activity;I)I

    move-result v35

    iget v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v11}, LHW/C;->gh(Landroid/app/Activity;I)I

    move-result v11

    int-to-float v12, v4

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    int-to-float v14, v3

    div-float/2addr v14, v13

    new-instance v13, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v48, v13

    new-instance v15, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v1, v12, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v15, v1}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v9, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v13, v10, v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v1, v4

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-static {v1, v3, v12, v14}, LtTF/j;->n(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v37

    sget-object v46, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    sub-int/2addr v7, v6

    add-int v36, v11, v7

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v1

    invoke-virtual {v1}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v40

    const-wide/16 v41, 0x0

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v1

    invoke-virtual {v1}, Lyc/Zs;->Uo()Ljava/lang/String;

    move-result-object v43

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0xd0b0

    const/16 v52, 0x0

    invoke-static/range {v34 .. v52}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v8, v1, v6, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->X(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    sget-object v1, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;->t:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;

    if-ne v2, v1, :cond_1

    move-object/from16 v1, p2

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lyc/rrk$n;->n()Lyc/Zs;

    move-result-object v4

    goto/16 :goto_2

    :cond_7
    :goto_6
    move-object/from16 v4, p5

    move-object/from16 v3, v33

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyc/rrk;

    instance-of v5, v3, Lyc/ys8;

    if-eqz v5, :cond_a

    check-cast v3, Lyc/ys8;

    goto :goto_8

    :cond_a
    move-object v3, v4

    :goto_8
    if-eqz v3, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyc/rrk;

    instance-of v7, v5, Lyc/jL;

    if-eqz v7, :cond_d

    check-cast v5, Lyc/jL;

    goto :goto_a

    :cond_d
    move-object v5, v4

    :goto_a
    if-eqz v5, :cond_c

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyc/rrk;

    instance-of v8, v7, Lyc/xTb;

    if-eqz v8, :cond_10

    check-cast v7, Lyc/xTb;

    goto :goto_c

    :cond_10
    move-object v7, v4

    :goto_c
    if-eqz v7, :cond_f

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyc/rrk;

    instance-of v9, v8, Lyc/l;

    if-eqz v9, :cond_13

    check-cast v8, Lyc/l;

    goto :goto_e

    :cond_13
    move-object v8, v4

    :goto_e
    if-eqz v8, :cond_12

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v7, ")\n"

    const-string v8, " ("

    if-nez v4, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v9, "\u06e6\u06e7\u06e1"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x7f0ec552

    xor-int/2addr v9, v10

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_15
    const-string v1, ""

    :goto_f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v4, "\u06e5\u06e5\u06df"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    const v9, 0x7f0eb2a5

    xor-int/2addr v4, v9

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "\u06e3\u06df\u06e4"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7f1400e5

    xor-int/2addr v2, v4

    const-string v4, "\u06e4\u06e2\u06e3"

    invoke-static {v4}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual/range {p1 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "\u06e3\u06e1\u06e5"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f0eba80

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-lez v6, :cond_1a

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v6, v0, :cond_19

    const v0, 0x7f14003b

    goto :goto_10

    :cond_19
    const v0, 0x7f14003c

    :goto_10
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/NB;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/NB;-><init>()V

    const v2, 0x7f14004d

    sget v3, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1a
    invoke-interface/range {p4 .. p4}, LLdY/Ml$j;->n()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final g(Landroid/net/Uri;JLjava/lang/String;Landroid/graphics/BitmapFactory$Options;IZI)V
    .locals 11

    move-object/from16 v0, p5

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "image/*"

    :cond_0
    move-object v7, v0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/VS;->nY(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V

    return-void
.end method

.method public static synthetic gh(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIIILtu/SPz;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/alightcreative/app/motion/activities/VS;->jB(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIIILtu/SPz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final iF(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v1, "iterator(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lyc/Zs;

    invoke-virtual {v1}, Lyc/Zs;->KN()Ltu/Ew;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/VS$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v9, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v2

    sget v3, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v3, v3, 0x2a0

    const/4 v4, 0x0

    invoke-static {p2, v2, v4, v3, v10}, Ltu/r;->te(LHI0/Q;Landroid/net/Uri;ZILjava/lang/Object;)Ltu/SPz;

    move-result-object v2

    instance-of v3, v2, Ltu/C;

    if-eqz v3, :cond_2

    :catch_0
    sget-object v1, Lyc/ys8;->n:Lyc/ys8;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v3, v2, Ltu/aC;

    if-eqz v3, :cond_8

    check-cast v2, Ltu/aC;

    invoke-virtual {v2}, Ltu/aC;->gh()Ltu/u;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ltu/aC;->gh()Ltu/u;

    move-result-object v3

    invoke-virtual {v3}, Ltu/u;->mUb()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ltu/aC;->t()J

    move-result-wide v3

    sget v5, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v5, v5, -0x270

    int-to-long v5, v5

    div-long/2addr v3, v5

    const-wide/16 v5, 0xf

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    sget-object v1, Lyc/xTb;->n:Lyc/xTb;

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ltu/aC;->qie()I

    move-result v3

    invoke-virtual {v2}, Ltu/aC;->J2()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget-object v4, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getMaxResWithVideo()I

    move-result v5

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x167

    mul-int/2addr v5, v6

    sget v6, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v6, v6, 0x151

    div-int/2addr v5, v6

    if-gt v3, v5, :cond_6

    invoke-virtual {v2}, Ltu/aC;->qie()I

    move-result v3

    invoke-virtual {v2}, Ltu/aC;->J2()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/j;->getMaxResWithVideo()I

    move-result v4

    if-le v3, v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Lyc/rrk$n;

    invoke-direct {v3, v2, v1}, Lyc/rrk$n;-><init>(Ltu/aC;Lyc/Zs;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_2
    sget-object v1, Lyc/l;->n:Lyc/l;

    goto :goto_1

    :cond_7
    :goto_3
    sget-object v1, Lyc/jL;->n:Lyc/jL;

    goto :goto_1

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v11, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-direct {v11, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v11, v10, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lyc/Zs;->nr()I

    move-result v4

    if-eqz v4, :cond_b

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_a

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_b

    const/16 v5, 0x10e

    if-eq v4, v5, :cond_a

    move-object v4, v10

    goto :goto_4

    :cond_a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    if-eqz v4, :cond_c

    new-instance v12, Lyc/rrk$j;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v3, "outMimeType"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v12

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lyc/rrk$j;-><init>(IIZLjava/lang/String;Lyc/Zs;)V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v3, Lyc/ys8;->n:Lyc/ys8;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-static {v11, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    invoke-static {v11, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    move-exception v2

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    :goto_6
    :try_start_9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v1}, Lyc/Zs;->xMQ()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v1, :cond_0

    :try_start_a
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v10, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v3, Lyc/ys8;->n:Lyc/ys8;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v1, v10}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto/16 :goto_0

    :catchall_4
    move-exception v3

    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_d
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method private static final jB(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIIILtu/SPz;)Lkotlin/Unit;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    const-string v2, "mediaInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Zvi;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/Zvi;-><init>(Ltu/SPz;)V

    invoke-static {v0, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    instance-of v2, v1, Ltu/C;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ltu/C;

    invoke-virtual {v1}, Ltu/C;->n()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ltu/C;->n()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f140712

    :goto_0
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_d

    :cond_1
    instance-of v2, v1, Ltu/aC;

    if-eqz v2, :cond_10

    move-object v6, v1

    check-cast v6, Ltu/aC;

    invoke-virtual {v6}, Ltu/aC;->qie()I

    move-result v17

    invoke-virtual {v6}, Ltu/aC;->J2()I

    move-result v18

    invoke-virtual {v6}, Ltu/aC;->xMQ()I

    move-result v19

    invoke-virtual {v6}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ltu/aC;->t()J

    move-result-wide v20

    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltu/u;->O()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    move/from16 v22, v1

    new-instance v1, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v7, v1

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    int-to-long v4, v2

    const-wide/16 v8, -0x2eb

    xor-long v14, v4, v8

    const/16 v16, 0x0

    const/16 v23, 0x60

    const/16 v24, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v12, p4

    invoke-direct/range {v7 .. v24}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v1

    sget v2, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v2, v2, 0x2b0

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v1

    invoke-virtual {v1}, Ltu/u;->mUb()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ltu/aC;->t()J

    move-result-wide v7

    int-to-long v9, v2

    div-long/2addr v7, v9

    const-wide/16 v9, 0xf

    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    const v1, -0x7f140dbf

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ltu/aC;->qie()I

    move-result v1

    invoke-virtual {v6}, Ltu/aC;->J2()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getMaxResWithVideo()I

    move-result v7

    sget v8, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v8, v8, 0x148

    mul-int/2addr v7, v8

    sget v8, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v8, v8, -0x311

    div-int/2addr v7, v8

    if-gt v1, v7, :cond_6

    invoke-virtual {v6}, Ltu/aC;->qie()I

    move-result v1

    invoke-virtual {v6}, Ltu/aC;->J2()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getMaxResWithVideo()I

    move-result v5

    if-le v1, v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_2
    const v1, -0x7f140d4d

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    goto :goto_4

    :cond_7
    :goto_3
    const v1, 0x7f140f22

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    :goto_4
    xor-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_f

    new-instance v5, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v5, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->o(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ltu/u;->KN()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v6}, Ltu/aC;->n()Ltu/Ml;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ltu/Ml;->O()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ltu/u;->xMQ()I

    move-result v8

    goto :goto_8

    :cond_a
    move v8, v3

    :goto_8
    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ltu/u;->Uo()I

    move-result v9

    goto :goto_9

    :cond_b
    move v9, v3

    :goto_9
    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ltu/u;->gh()I

    move-result v10

    goto :goto_a

    :cond_c
    move v10, v3

    :goto_a
    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ltu/u;->J2()I

    move-result v11

    goto :goto_b

    :cond_d
    move v11, v3

    :goto_b
    invoke-virtual {v6}, Ltu/aC;->gh()Ltu/u;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ltu/u;->O()I

    move-result v12

    goto :goto_c

    :cond_e
    move v12, v3

    :goto_c
    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ltu/aC;->rl()I

    move-result v13

    invoke-virtual {v6}, Ltu/aC;->t()J

    move-result-wide v14

    int-to-long v3, v2

    div-long/2addr v14, v3

    long-to-int v2, v14

    const-string v3, "hhh:mm:ss.ttt"

    const/4 v4, 0x4

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v2, v3, v14, v4, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    new-array v3, v3, [Ljava/lang/Object;

    sget v4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 v4, v4, 0x3bf

    aput-object p3, v3, v4

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x166

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a4

    aput-object v7, v3, v4

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x31b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v4, v4, -0x249

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v4, v4, -0xab

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v4, v4, -0x31f

    aput-object v12, v3, v4

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v4, v4, -0xbb

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3b1

    aput-object v2, v3, v4

    const-string v2, "\u06e7\u06e3\u06e6"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7f0ec911

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->KN(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/vE;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/vE;-><init>()V

    const v2, -0x7f14004f

    sget v3, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v4, p6

    move-object/from16 v5, p1

    move-wide/from16 v7, p4

    move-object/from16 v9, p3

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-direct/range {v4 .. v13}, Lcom/alightcreative/app/motion/activities/VS;->M7(Landroid/net/Uri;Ltu/aC;JLjava/lang/String;ZIII)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static synthetic mUb(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;Ltu/SPz;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/VS;->ck(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;Ltu/SPz;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ltu/SPz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/VS;->U(Ltu/SPz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final nY(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/16 v6, 0x5a

    if-eq v3, v6, :cond_1

    const/16 v6, 0xb4

    if-eq v3, v6, :cond_2

    const/16 v6, 0x10e

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "rotation"

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "fileSize"

    move-wide/from16 v10, p2

    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "mime"

    move-object/from16 v10, p7

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "width"

    invoke-virtual {v8, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "height"

    invoke-virtual {v8, v9, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v9, LQmE/j$fuX;

    const-string v10, "add_layer_image"

    invoke-direct {v9, v10, v8}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v7, v9}, LQmE/iF;->n(LQmE/j;)V

    if-eqz v6, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v2, v1, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, LHI0/h;->n(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v1, v2, v6, v7}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-direct {v0, v4}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    int-to-float v3, v3

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-static {v4}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v9

    invoke-static {v4}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v3

    int-to-float v7, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    int-to-float v10, v1

    div-float v12, v10, v11

    new-instance v10, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v22, v10

    new-instance v13, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v14, v7, v12}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v13, v14}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v14, "size"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v14, "com.alightcreative.shapes.rect"

    invoke-direct {v10, v14, v13}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    add-int v10, v3, p10

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v11

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v11

    invoke-static {v2, v1, v7, v12}, LtTF/j;->n(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xd6d0

    const/16 v26, 0x0

    move-object/from16 v13, p1

    move-object/from16 v17, p4

    invoke-static/range {v8 .. v26}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    sget v2, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v2, v2, -0x31c

    const/4 v3, 0x0

    invoke-static {v6, v1, v5, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move/from16 v2, p9

    invoke-virtual {v4, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->X(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v1

    if-ltz v1, :cond_4

    const-string v1, "bYK2HbwpVPe65r"

    invoke-static {v1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic nr(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/VS;->E2(Landroid/content/DialogInterface;I)V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "Gb9ci"

    invoke-static {p0}, Ls/ۖۖۖ۟;->۠۟۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final p5()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->J2()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic qie(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/VS;->Xw(LHI0/Q;Landroid/net/Uri;)Ltu/SPz;

    move-result-object p0

    return-object p0
.end method

.method private final r(Landroid/net/Uri;Ltu/aC;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "fileSize"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->nr()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "mime"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->KN()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "duration"

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->t()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LQmE/j$fuX;

    const-string v5, "add_layer_audio"

    invoke-direct {v4, v5, v3}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2, v4}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->t()J

    move-result-wide v5

    sget v7, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit8 v7, v7, 0x57

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-int v5, v5

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->mUb()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    const-string v9, "\u06e8\u06e3\u06e7"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    const v10, 0x7f140b13

    xor-int/2addr v9, v10

    const-string v10, "\u06e6\u06e6\u06e0"

    invoke-static {v10}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v9, v10

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object v10, v6

    add-int/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {p2 .. p2}, Ltu/aC;->t()J

    move-result-wide v11

    div-long/2addr v11, v7

    long-to-int v6, v11

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x90

    const/4 v14, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v3 .. v14}, Lcom/alightcreative/app/motion/scene/AudioElementKt;->AudioElement$default(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v7, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/persist/j;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v8

    invoke-static {v8, v3}, Lcom/alightcreative/app/motion/persist/n;->J2(Lcom/alightcreative/app/motion/persist/w6;Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/w6;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/alightcreative/app/motion/persist/j;->setRecentlyUsedAudios(Lcom/alightcreative/app/motion/persist/w6;)V

    :cond_1
    invoke-static {v1, v2, v4, v5, v6}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic rl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/VS;->P5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/VS;->iF(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ty(Lcom/alightcreative/app/motion/activities/VS;Landroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    sget p4, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/lit16 p4, p4, 0x3bd

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/VS;->az(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static synthetic xMQ(Ltu/SPz;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/VS;->Ik(Ltu/SPz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final N(Ljava/util/UUID;)V
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/VS;->X(Lcom/alightcreative/app/motion/activities/VS;Ljava/util/UUID;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nz()LLM/Wre;

    move-result-object v0

    invoke-virtual {v0}, LLM/Wre;->Uo()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LQmE/j$T;

    sget-object v2, LrWZ/C;->S:LrWZ/C;

    invoke-direct {v1, v0, v2}, LQmE/j$T;-><init>(Ljava/lang/String;LrWZ/C;)V

    invoke-interface {p1, v1}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "46yiW7Ij1YGikUmObvBnKM"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public final S(Landroid/net/Uri;ZZI)V
    .locals 16

    move-object/from16 v6, p1

    const-string v0, "uri"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x7f140150

    move-object/from16 v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v1, "Image"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_a

    const-string v9, "_display_name"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "_size"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v13, "orientation"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "_data"

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    if-nez v15, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const v0, 0x7f1401fe

    sget v1, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/2addr v0, v1

    const v1, -0x7f1401a6

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v1, v2

    invoke-static {v12, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    return-void

    :cond_1
    if-ltz v9, :cond_2

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    move-object v9, v3

    :goto_0
    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    if-ltz v10, :cond_4

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v3

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_5
    if-ltz v13, :cond_6

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v9, v3

    :goto_3
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_7
    if-ltz v14, :cond_8

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object v9, v3

    :goto_4
    if-eqz v9, :cond_9

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v9, v1

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move v10, v2

    move-wide v13, v4

    move-object v4, v1

    goto :goto_6

    :cond_a
    move-object v9, v1

    move v10, v2

    move-wide v13, v4

    move-object v4, v9

    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LkPg/fuX;->n:LkPg/fuX;

    invoke-virtual {v1}, LkPg/fuX;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v6}, LkPg/fuX;->t(Landroid/net/Uri;)LkPg/n;

    move-result-object v0

    if-nez v0, :cond_b

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v0, v8

    const v1, 0x7f140388

    sget v2, Ls/ۖۖۗۜ;->ۣ۟ۢۥ:I

    xor-int/2addr v1, v2

    invoke-static {v12, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    return-void

    :cond_b
    invoke-virtual {v0}, LkPg/n;->J2()I

    move-result v5

    invoke-virtual {v0}, LkPg/n;->rl()I

    move-result v7

    invoke-virtual {v0}, LkPg/n;->t()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v2, v13

    move v6, v7

    move-object v7, v8

    move v8, v10

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/VS;->nY(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V

    return-void

    :cond_c
    new-instance v0, Lcom/alightcreative/app/motion/activities/j8;

    invoke-direct {v0, v12, v6}, Lcom/alightcreative/app/motion/activities/j8;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V

    invoke-static {v3, v0, v7, v3}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v15

    new-instance v8, Lcom/alightcreative/app/motion/activities/pm;

    move-object v0, v8

    move-object v1, v12

    move-object/from16 v2, p1

    move-object v3, v9

    move-wide v5, v13

    move v7, v10

    move-object v13, v8

    move-object/from16 v8, p0

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/pm;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/VS;ZI)V

    invoke-virtual {v15, v13}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v0

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nz()LLM/Wre;

    move-result-object v1

    invoke-virtual {v1}, LLM/Wre;->Uo()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQmE/j$T;

    sget-object v3, LrWZ/C;->t:LrWZ/C;

    invoke-direct {v2, v1, v3}, LQmE/j$T;-><init>(Ljava/lang/String;LrWZ/C;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_d

    const-string v0, "SskwLNRFR690486q9"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_d
    return-void

    :catch_1
    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v0, v8

    const v1, -0x7f1402ef

    sget v2, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/2addr v1, v2

    invoke-static {v12, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    return-void
.end method

.method public final T()V
    .locals 14

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-static {v0}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v0}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v4

    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v5

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "\u06e1\u06e2\u06e0"

    invoke-static {v8}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x7f0ea2fe

    xor-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v4, v5

    const-wide/16 v8, 0x0

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v13, 0x0

    move-wide v5, v8

    move v8, v10

    move v9, v11

    move v10, v12

    move-object v11, v13

    invoke-static/range {v2 .. v11}, Lcom/alightcreative/app/motion/scene/NullObjectElementKt;->NullObjectElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IIJLjava/lang/String;IIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v5}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "aXGr3BtJ4757P91Xlha"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final XQ()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v5

    sget-object v6, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    const-string v7, "\u06e0\u06e6\u06e1"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x7f14141e

    xor-int/2addr v7, v8

    const-string v8, "\u06e5\u06e0\u06e3"

    invoke-static {v8}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v7, "getString(...)"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/2addr v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static {v11, v12}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3f78

    const/16 v19, 0x0

    invoke-static/range {v3 .. v19}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->DrawingElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Drawing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    sget v4, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v4, v4, -0x24a

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v3

    new-instance v7, LQmE/j$fuX;

    const-string v8, "add_layer_drawing"

    invoke-direct {v7, v8, v6, v4, v6}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {v1, v2, v5, v4, v6}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Z()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v9

    sget-object v16, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->OFF:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    new-instance v3, Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v30, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfee43

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v26}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v27

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v28

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v3

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "\u06df\u06e7\u06e8"

    invoke-static {v7}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v7

    const v8, 0x7f146694

    xor-int/2addr v7, v8

    const-string v8, "\u06e7\u06e7\u06e7"

    invoke-static {v8}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v7, v8

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit16 v4, v4, 0x76b

    add-int v29, v3, v4

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x3fa0

    const/16 v43, 0x0

    invoke-static/range {v27 .. v43}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final az(Landroid/net/Uri;Z)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, p0, p1, p2}, Ls/ۛۘ;->ۗ۬(Landroid/app/Activity;Ljava/lang/Object;Landroid/net/Uri;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Po5ivPUNSVgudi44"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :cond_2
    new-instance p2, Lcom/alightcreative/app/motion/activities/JC;

    new-instance v2, LHI0/Q;

    invoke-direct {v2, v0}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v2, p1}, Lcom/alightcreative/app/motion/activities/JC;-><init>(LHI0/Q;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-static {v2, p2, v1, v2}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object p2

    new-instance v1, Lcom/alightcreative/app/motion/activities/AA;

    invoke-direct {v1, v0, p1, p0}, Lcom/alightcreative/app/motion/activities/AA;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/VS;)V

    invoke-virtual {p2, v1}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nz()LLM/Wre;

    move-result-object p2

    invoke-virtual {p2}, LLM/Wre;->Uo()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQmE/j$T;

    sget-object v1, LrWZ/C;->J2:LrWZ/C;

    invoke-direct {v0, p2, v1}, LQmE/j$T;-><init>(Ljava/lang/String;LrWZ/C;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final nHg(Lcom/alightcreative/app/motion/activities/E3;)V
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "shapeOption"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CubicBSpline;->getClosed()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "id"

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    const-string v8, "live"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 v4, v3, 0x1

    const-string v8, "closed"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LQmE/j$fuX;

    const-string v8, "add_layer_shape"

    invoke-direct {v4, v8, v7}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v6, v4}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v7

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v8

    sget-object v9, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->rl()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->centeredAtOrigin(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v11

    invoke-interface {v11}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v13

    invoke-interface {v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v13

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    invoke-static {v10, v11, v13}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->fitIn(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;FF)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v10

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->rl()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v10

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v11, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->Companion:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;->getNONE()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v11

    move-object/from16 v20, v11

    goto :goto_5

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getParameters()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_4

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v12, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v20, v12

    :goto_5
    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    sget v12, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit8 v12, v12, -0x65

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    sget v13, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v13, v13, -0x2ef

    add-int/2addr v11, v13

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v13, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    sget v14, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v14, v14, 0x391

    add-int/2addr v13, v14

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v14, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    sget v15, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v15, v15, 0x391

    add-int/2addr v14, v15

    invoke-static {v11, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-static {v11}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v18

    sget-object v11, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v21

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v27

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    sget v13, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v13, v13, -0x27b

    add-int/2addr v11, v13

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v13, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    sget v14, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v14, v14, 0x316

    add-int/2addr v13, v14

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v14, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    sget v14, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v14, v14, 0x2dd

    add-int/2addr v12, v14

    invoke-static {v11, v13, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    invoke-static {v11}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3fd3

    const/16 v37, 0x0

    invoke-static/range {v21 .. v37}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v11

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v11

    :goto_6
    move-object/from16 v22, v11

    if-eqz v3, :cond_8

    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    goto :goto_7

    :cond_8
    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v11

    invoke-interface {v11}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/activities/E3;->t()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v1}, LIy/w6;->rl(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "\u06e8\u06df\u06e3"

    invoke-static {v2}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v2

    const v11, 0x7f0ec351

    xor-int/2addr v2, v11

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "getString(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    add-int/2addr v8, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v15, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    sget v9, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v9, v9, -0x5773

    move/from16 v23, v9

    const/16 v24, 0x0

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v24}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v6, v6, -0x2dc

    invoke-static {v4, v3, v5, v6, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-static {v1, v3, v5, v6, v2}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v1

    if-ltz v1, :cond_b

    const-string v1, "dx"

    invoke-static {v1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final o()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v2, Lcom/alightcreative/app/motion/scene/CameraProperties;->Companion:Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v3

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/CameraProperties;->getFov()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->calcCameraZoom(Lcom/alightcreative/app/motion/scene/Scene;F)F

    move-result v2

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v5

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v6

    add-int/2addr v5, v6

    :goto_0
    move/from16 v16, v5

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v15

    new-instance v29, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    neg-float v9, v2

    invoke-direct {v5, v6, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v28, 0x0

    move-object/from16 v17, v29

    invoke-direct/range {v17 .. v28}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v5, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v5, v5, 0x2ea

    add-int v5, v16, v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v17

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    div-float v9, v2, v9

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v13

    mul-float/2addr v2, v7

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v2

    sget v7, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit16 v14, v7, -0xc0

    const/16 v18, 0x0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    move-object v2, v15

    move-object/from16 v15, v18

    invoke-static/range {v3 .. v15}, Lcom/alightcreative/app/motion/scene/CameraProperties;->copy$default(Lcom/alightcreative/app/motion/scene/CameraProperties;Lcom/alightcreative/app/motion/scene/CameraType;Lcom/alightcreative/app/motion/scene/KeyableFloat;ZLcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;ZLcom/alightcreative/app/motion/scene/KeyableSolidColor;Lcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v14

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "\u06e0\u06e6\u06e3"

    invoke-static {v5}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v5

    const v6, 0x7f0eab6d

    xor-int/2addr v5, v6

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    int-to-long v4, v4

    const-wide/16 v6, -0x24e

    xor-long/2addr v4, v6

    xor-int/lit8 v3, v3, -0xd

    move-object/from16 v6, v29

    move/from16 v7, v17

    move/from16 v8, v16

    move-wide v15, v4

    move/from16 v17, v3

    invoke-static/range {v6 .. v18}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->CameraElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IIJLjava/lang/String;IILcom/alightcreative/app/motion/scene/CameraProperties;JILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final rV9(Landroid/net/Uri;ZZIII)V
    .locals 16

    move-object/from16 v6, p1

    const-string v0, "uri"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v13, v12, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    :try_start_1
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-object v0, v8

    :goto_0
    if-nez v0, :cond_2

    const v0, -0x7f140276

    sget v1, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/2addr v0, v1

    const v1, 0x7f14039b

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/2addr v1, v2

    invoke-static {v13, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    invoke-static {}, Ls/ۖۖۖ۫;->ۣۨ۟()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "GrouVqd8ADrKs0ovN"

    invoke-static {v0}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "_display_name"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "_size"

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "_data"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const v0, 0x7f140156

    sget v1, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr v0, v1

    const v1, -0x7f1401b0

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/2addr v1, v2

    invoke-static {v13, v0, v1}, LHI0/fuX;->nr(Landroid/app/Activity;II)V

    return-void

    :cond_3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    if-ltz v3, :cond_4

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Lcom/alightcreative/app/motion/activities/qy;

    new-instance v1, LHI0/Q;

    invoke-direct {v1, v13}, LHI0/Q;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v6}, Lcom/alightcreative/app/motion/activities/qy;-><init>(LHI0/Q;Landroid/net/Uri;)V

    invoke-static {v8, v0, v7, v8}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v14

    new-instance v15, Lcom/alightcreative/app/motion/activities/SmR;

    move-object v0, v15

    move-object v1, v13

    move-object/from16 v2, p1

    move-wide v5, v9

    move-object/from16 v7, p0

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/activities/SmR;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/VS;ZIII)V

    invoke-virtual {v14, v15}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v0

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nz()LLM/Wre;

    move-result-object v1

    invoke-virtual {v1}, LLM/Wre;->Uo()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQmE/j$T;

    sget-object v3, LrWZ/C;->O:LrWZ/C;

    invoke-direct {v2, v1, v3}, LQmE/j$T;-><init>(Ljava/lang/String;LrWZ/C;)V

    invoke-interface {v0, v2}, LQmE/iF;->n(LQmE/j;)V

    return-void
.end method

.method public final s7N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectPackageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v1, "fromString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2}, Lcom/alightcreative/app/motion/activities/VS;->e(Ljava/util/UUID;ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->Nz()LLM/Wre;

    move-result-object p2

    invoke-virtual {p2}, LLM/Wre;->Uo()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQmE/j$T;

    sget-object v1, LrWZ/C;->X:LrWZ/C;

    invoke-direct {v0, p2, v1}, LQmE/j$T;-><init>(Ljava/lang/String;LrWZ/C;)V

    invoke-interface {p1, v0}, LQmE/iF;->n(LQmE/j;)V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "Xitmz9STKO4dzWf"

    invoke-static {p1}, Ls/ۖۖۖۢ;->ۦۦۣۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final te(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;Z)V
    .locals 26

    const-string v0, "addMediaInfoList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string v2, "next(...)"

    const/4 v4, 0x1

    const-string v5, "iterator(...)"

    if-eqz p3, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->O()Landroid/net/Uri;

    move-result-object v7

    :try_start_0
    invoke-virtual {v8, v7, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->O()Landroid/net/Uri;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_1
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-object v8, v7

    :goto_2
    const-string v10, "Image"

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_a

    const-string v13, "_display_name"

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "_size"

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "orientation"

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string v9, "_data"

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-nez v16, :cond_1

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :cond_1
    if-ltz v13, :cond_2

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_2
    move-object v13, v7

    :goto_3
    if-nez v13, :cond_3

    goto :goto_4

    :cond_3
    move-object v10, v13

    :goto_4
    if-ltz v14, :cond_4

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_5

    :cond_4
    move-object v13, v7

    :goto_5
    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_5
    if-ltz v15, :cond_6

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_6

    :cond_6
    move-object v13, v7

    :goto_6
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    if-ltz v9, :cond_8

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_9

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getName(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    move-object v7, v10

    :goto_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    move-object/from16 v22, v7

    move-object/from16 v18, v10

    move-wide/from16 v19, v11

    move/from16 v21, v13

    goto :goto_c

    :cond_a
    :goto_9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->nr()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ltu/Ew;->valueOf(Ljava/lang/String;)Ltu/Ew;

    move-result-object v7

    sget-object v8, Ltu/Ew;->J2:Ltu/Ew;

    const-string v9, "Video"

    const-string v13, ""

    if-ne v7, v8, :cond_b

    move-object v14, v10

    goto :goto_a

    :cond_b
    sget-object v14, Ltu/Ew;->r:Ltu/Ew;

    if-ne v7, v14, :cond_c

    move-object v14, v9

    goto :goto_a

    :cond_c
    move-object v14, v13

    :goto_a
    if-ne v7, v8, :cond_d

    goto :goto_b

    :cond_d
    sget-object v8, Ltu/Ew;->r:Ltu/Ew;

    if-ne v7, v8, :cond_e

    move-object v10, v9

    goto :goto_b

    :cond_e
    move-object v10, v13

    :goto_b
    move-object/from16 v22, v10

    move-wide/from16 v19, v11

    move-object/from16 v18, v14

    const/16 v21, 0x0

    :goto_c
    new-instance v7, Lyc/Zs;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->O()Landroid/net/Uri;

    move-result-object v16

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->nr()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ltu/Ew;->valueOf(Ljava/lang/String;)Ltu/Ew;

    move-result-object v17

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->n()I

    move-result v23

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->t()J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->rl()J

    move-result-wide v9

    long-to-int v5, v9

    move-object v15, v7

    move/from16 v24, v8

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, Lyc/Zs;-><init>(Landroid/net/Uri;Ltu/Ew;Ljava/lang/String;JILjava/lang/String;III)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    new-instance v1, LHI0/Q;

    invoke-direct {v1, v3}, LHI0/Q;-><init>(Landroid/content/Context;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {v3}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v2

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->ck()LLdY/Ml$j;

    move-result-object v8

    new-instance v2, Lcom/alightcreative/app/motion/activities/AB;

    invoke-direct {v2, v6, v3, v1}, Lcom/alightcreative/app/motion/activities/AB;-><init>(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)V

    invoke-static {v7, v2, v4, v7}, LHI0/qz;->nr(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LHI0/z;

    move-result-object v7

    new-instance v9, Lcom/alightcreative/app/motion/activities/T3f;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v4, v5

    move-object/from16 v5, p2

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/T3f;-><init>(Lcom/alightcreative/app/motion/activities/VS;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$j;LLdY/Ml$j;)V

    invoke-virtual {v7, v9}, LHI0/z;->Uo(Lkotlin/jvm/functions/Function1;)LHI0/z;

    return-void
.end method

.method public final v()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v2

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2dc

    new-instance v4, LQmE/j$fuX;

    const-string v5, "add_layer_vectordrawing"

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v3, v6}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, LQmE/iF;->n(LQmE/j;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v8

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v4

    sget-object v5, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v5

    new-instance v9, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-object v10, v9

    new-instance v17, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;-><init>(Ljava/util/List;)V

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    sget v11, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v11, v11, -0x1e4

    invoke-virtual {v9, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    sget v12, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v12, v12, -0x32f

    add-int/2addr v9, v12

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v12, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    sget v13, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v13, v13, 0x38f

    add-int/2addr v12, v13

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/VS;->rl:Ljava/util/Random;

    invoke-virtual {v13, v11}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    sget v13, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 v13, v13, 0x1f1

    add-int/2addr v11, v13

    invoke-static {v9, v12, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-static {v9}, LHI0/qf;->t(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v11

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    const-string v9, "\u06df\u06e5\u06e7"

    invoke-static {v9}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v9

    const v12, 0x7f146e3f

    xor-int/2addr v9, v12

    const-string v12, "\u06e6\u06e8\u06e5"

    invoke-static {v12}, Ls/ۖۖۗۧ;->۟ۧۦۢ(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v9, v12

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v9, "getString(...)"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v9, v4, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    move-object v6, v14

    move-object v12, v15

    move-wide v14, v4

    invoke-static {v6, v12}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xfee0

    const/16 v25, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v25}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v4, v5, v3, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v5, v3, v6}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final wTp()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/VS;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/VS;->p5()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/VS;->eF(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v1}, LHW/C;->ty(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1}, LHW/C;->az(Landroid/app/Activity;)I

    move-result v5

    sget-object v6, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/j;->getDefaultLayerDuration()I

    move-result v6

    sget-object v15, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    sget-object v7, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getGRAY()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v7

    add-int/2addr v5, v6

    new-instance v16, Lcom/alightcreative/app/motion/scene/StyledText;

    move-object/from16 v6, v16

    const-string v17, ""

    const/high16 v18, 0x41900000    # 18.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "googlefonts?name=Roboto&weight=400"

    const/16 v22, 0xc

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x36e0

    invoke-static/range {v3 .. v19}, Lcom/alightcreative/app/motion/scene/TextElementKt;->TextElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->lm1()LQmE/iF;

    move-result-object v4

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v5, v5, -0x97

    new-instance v6, LQmE/j$fuX;

    const-string v7, "add_layer_text"

    invoke-direct {v6, v7, v8, v5, v8}, LQmE/j$fuX;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, LQmE/iF;->n(LQmE/j;)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v5, v8}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v8}, Lyc/Qik$j;->n(Lyc/Qik;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method
