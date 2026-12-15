.class public final Lcom/alightcreative/app/motion/activities/Yk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/Yk$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

.field private final j:Ljava/util/Random;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    return-void
.end method

.method private final AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;
    .locals 12

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v0

    invoke-virtual {v0}, LxT/yH;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {p1}, LR8f/Enc;->F0(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->getActiveCameraAtTime(Lcom/alightcreative/app/motion/scene/Scene;I)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {p1, v0, v1}, LxT/f2;->hUw(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v1

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object p1

    invoke-static {p1}, LxT/s6L;->j(LxT/yH;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/GeometryKt;->unaryMinus(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object p1

    invoke-static {p1}, LxT/s6L;->X(LxT/yH;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float p1, v0, p1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getUserPreviewMode()LxT/yH;

    move-result-object v3

    invoke-static {v3}, LxT/s6L;->X(LxT/yH;)F

    move-result v3

    div-float/2addr v0, v3

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;FFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    return-object p1
.end method

.method private static final AM(LFKt/Sq;Landroid/net/Uri;)LtI/soy;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LtI/Y;->x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;

    move-result-object p0

    return-object p0
.end method

.method private static final Bb(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LFKt/Sq;)Ljava/util/ArrayList;
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, LxT/vp;

    invoke-virtual {v8}, LxT/vp;->X()LtI/nn;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/activities/Yk$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p2, v0, v2, v3, v9}, LtI/Y;->x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;

    move-result-object v0

    instance-of v2, v0, LtI/Enc;

    if-eqz v2, :cond_2

    sget-object v0, LxT/tjF;->hUw:LxT/tjF;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v2, v0, LtI/qfV;

    if-eqz v2, :cond_8

    check-cast v0, LtI/qfV;

    invoke-virtual {v0}, LtI/qfV;->T()LtI/BM;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LtI/qfV;->T()LtI/BM;

    move-result-object v2

    invoke-virtual {v2}, LtI/BM;->uKP()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LtI/qfV;->cD()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    const-wide/16 v4, 0xf

    cmp-long v2, v2, v4

    if-gez v2, :cond_4

    sget-object v0, LxT/w;->hUw:LxT/w;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LtI/qfV;->db()I

    move-result v2

    invoke-virtual {v0}, LtI/qfV;->q()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v3, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v4

    mul-int/lit8 v4, v4, 0x10

    div-int/lit8 v4, v4, 0x9

    if-gt v2, v4, :cond_6

    invoke-virtual {v0}, LtI/qfV;->db()I

    move-result v2

    invoke-virtual {v0}, LtI/qfV;->q()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v3

    if-le v2, v3, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, LxT/jcQ$A;

    invoke-direct {v2, v0, v8}, LxT/jcQ$A;-><init>(LtI/qfV;LxT/vp;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_1
    sget-object v0, LxT/NcE;->hUw:LxT/NcE;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    :goto_2
    sget-object v0, LxT/P;->hUw:LxT/P;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v8}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_0

    :try_start_1
    new-instance v11, Ljava/io/FileInputStream;

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v11, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v8}, LxT/vp;->x()I

    move-result v3

    if-eqz v3, :cond_b

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_a

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_b

    const/16 v4, 0x10e

    if-eq v3, v4, :cond_a

    move-object v3, v9

    goto :goto_3

    :cond_a
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_5

    :cond_b
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v3, :cond_c

    move-object v4, v3

    new-instance v3, LxT/jcQ$xfY;

    move-object v5, v4

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move-object v6, v5

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v0, "outMimeType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v3 .. v8}, LxT/jcQ$xfY;-><init>(IIZLjava/lang/String;LxT/vp;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v0, LxT/tjF;->hUw:LxT/tjF;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-static {v11, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v10, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto :goto_6

    :goto_5
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v11, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v10, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_7
    :try_start_9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v8}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    if-eqz v4, :cond_0

    :try_start_a
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v0, LxT/tjF;->hUw:LxT/tjF;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v4, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method

.method private static final E(LtI/soy;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAudio:MediaInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic GO(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIIIILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move v3, p8

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p2}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result p4

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    move v5, p8

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move v6, p8

    :goto_2
    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    :cond_4
    move v6, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/Yk;->d(Landroid/net/Uri;ZZIII)V

    return-void
.end method

.method public static synthetic H(Lcom/alightcreative/app/motion/activities/Yk;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;LhqP/h$xfY;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/Yk;->nvG(Lcom/alightcreative/app/motion/activities/Yk;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;LhqP/h$xfY;Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final IB(Landroid/net/Uri;LtI/qfV;)V
    .locals 14

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->x()J

    move-result-wide v3

    const-string v5, "fileSize"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "mime"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->X()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "duration"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->cD()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LTV/xfY$c;

    const/4 v4, 0x0

    sget-object v4, LLR/MWkX/WjwoXONrpYAr;->CgKMxWFTceJnfc:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v1, v3}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-static {v0}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v2

    invoke-static {v0}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->cD()J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v4, v4

    add-int/2addr v3, v4

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->uKP()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    const v5, 0x7f1400cb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    move-object v9, v4

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->cD()J

    move-result-wide v4

    div-long/2addr v4, v6

    long-to-int v5, v4

    const/16 v12, 0x90

    const/4 v13, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v11, p1

    invoke-static/range {v2 .. v13}, Lcom/alightcreative/app/motion/scene/AudioElementKt;->AudioElement$default(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/persist/CU;

    move-result-object v6

    invoke-static {v6, p1}, Lcom/alightcreative/app/motion/persist/A;->q(Lcom/alightcreative/app/motion/persist/CU;Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/CU;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setRecentlyUsedAudios(Lcom/alightcreative/app/motion/persist/CU;)V

    :cond_1
    invoke-static {v0, v1, v3, v4, v5}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method private final Jd(Ljava/util/UUID;ZLjava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LFKt/Tn;->ah(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    const-string v6, "duration"

    const-string v7, "height"

    const-string v8, "width"

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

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

    new-instance v6, LTV/xfY$c;

    const-string v7, "add_layer_element"

    invoke-direct {v6, v7, v4}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v6}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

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

    new-instance v6, LTV/xfY$c;

    const-string v7, "add_layer_project"

    invoke-direct {v6, v7, v4}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v3, v6}, LTV/n;->hUw(LTV/xfY;)V

    :goto_0
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v12

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v13

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v4

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v6

    add-int/2addr v4, v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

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
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v21

    const/16 v27, 0x1620

    const/16 v28, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p3

    invoke-static/range {v12 .. v28}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v2, v4, v6, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v6, v5}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private final K(Landroid/net/Uri;JLjava/lang/String;Landroid/graphics/BitmapFactory$Options;IZI)V
    .locals 11

    move-object/from16 v0, p5

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "image/*"

    :cond_0
    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object v7, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/Yk;->f(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V

    return-void
.end method

.method public static synthetic LV(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZZIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ReB;->hUw()I

    move-result p4

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/Yk;->jE(Landroid/net/Uri;ZZI)V

    return-void
.end method

.method private static final M(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/Yk;ZIIILtI/soy;)Lkotlin/Unit;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    const-string v2, "mediaInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/yYC;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/yYC;-><init>(LtI/soy;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    instance-of v2, v1, LtI/Enc;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, LtI/Enc;

    invoke-virtual {v1}, LtI/Enc;->hUw()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LtI/Enc;->hUw()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f14075e

    :goto_0
    invoke-static {v0, v1, v3}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_d

    :cond_1
    instance-of v2, v1, LtI/qfV;

    if-eqz v2, :cond_10

    move-object v6, v1

    check-cast v6, LtI/qfV;

    invoke-virtual {v6}, LtI/qfV;->db()I

    move-result v17

    invoke-virtual {v6}, LtI/qfV;->q()I

    move-result v18

    invoke-virtual {v6}, LtI/qfV;->ojl()I

    move-result v19

    invoke-virtual {v6}, LtI/qfV;->X()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, LtI/qfV;->cD()J

    move-result-wide v20

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LtI/BM;->R6()I

    move-result v1

    :goto_1
    move/from16 v22, v1

    goto :goto_2

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :goto_2
    new-instance v7, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v23, 0x60

    const/16 v24, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-wide/from16 v12, p4

    invoke-direct/range {v7 .. v24}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v1

    const/16 v2, 0x3e8

    if-eqz v1, :cond_7

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v1

    invoke-virtual {v1}, LtI/BM;->uKP()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v6}, LtI/qfV;->cD()J

    move-result-wide v7

    int-to-long v9, v2

    div-long/2addr v7, v9

    const-wide/16 v9, 0xf

    cmp-long v1, v7, v9

    if-gez v1, :cond_4

    const v1, 0x7f140d14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, LtI/qfV;->db()I

    move-result v1

    invoke-virtual {v6}, LtI/qfV;->q()I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v7

    mul-int/lit8 v7, v7, 0x10

    div-int/lit8 v7, v7, 0x9

    if-gt v1, v7, :cond_6

    invoke-virtual {v6}, LtI/qfV;->db()I

    move-result v1

    invoke-virtual {v6}, LtI/qfV;->q()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxResWithVideo()I

    move-result v5

    if-le v1, v5, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    :goto_3
    const v1, 0x7f140d13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_7
    :goto_4
    const v1, 0x7f140ce6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_f

    new-instance v5, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v5, v0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LtI/BM;->X()Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-virtual {v6}, LtI/qfV;->hUw()LtI/h;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LtI/h;->R6()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LtI/BM;->ojl()I

    move-result v5

    goto :goto_8

    :cond_a
    move v5, v3

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LtI/BM;->H()I

    move-result v5

    goto :goto_9

    :cond_b
    move v5, v3

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LtI/BM;->T()I

    move-result v5

    goto :goto_a

    :cond_c
    move v5, v3

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LtI/BM;->q()I

    move-result v5

    goto :goto_b

    :cond_d
    move v5, v3

    :goto_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LtI/BM;->R6()I

    move-result v5

    goto :goto_c

    :cond_e
    move v5, v3

    :goto_c
    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LtI/qfV;->j()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6}, LtI/qfV;->cD()J

    move-result-wide v5

    int-to-long v3, v2

    div-long/2addr v5, v3

    long-to-int v2, v5

    const-string v3, "hhh:mm:ss.ttt"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v4, v5}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis$default(ILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, p3

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f140ce7

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/U;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/U;-><init>()V

    const v2, 0x7f14012e

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v9, p3

    move-wide/from16 v7, p4

    move-object/from16 v4, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    invoke-direct/range {v4 .. v13}, Lcom/alightcreative/app/motion/activities/Yk;->w0(Landroid/net/Uri;LtI/qfV;JLjava/lang/String;ZIII)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final Q(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;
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
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v4

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_0

    :catchall_1
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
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

    :goto_1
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

    goto :goto_2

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
    :goto_2
    return-object v1
.end method

.method static synthetic R(Lcom/alightcreative/app/motion/activities/Yk;Ljava/util/UUID;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/Yk;->Jd(Ljava/util/UUID;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic R6(LFKt/Sq;Landroid/net/Uri;)LtI/soy;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/Yk;->pM1(LFKt/Sq;Landroid/net/Uri;)LtI/soy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/Yk;ZIIILtI/soy;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/alightcreative/app/motion/activities/Yk;->M(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/Yk;ZIIILtI/soy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/Yk;->Q(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static final Z5u(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->q()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    return-object v0
.end method

.method private static final ak(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/Yk;ZILkotlin/Pair;)Lkotlin/Unit;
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

    const v2, 0x7f140037

    const v3, 0x7f140038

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

    invoke-static {v0, v3, v1}, LFKt/c;->R6(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v0, v3, v2}, LFKt/c;->x(Landroid/app/Activity;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/CU;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/persist/A;->q(Lcom/alightcreative/app/motion/persist/CU;Ljava/lang/String;)Lcom/alightcreative/app/motion/persist/CU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setRecentlyUsedMedia(Lcom/alightcreative/app/motion/persist/CU;)V

    :cond_3
    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v2, v8, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "image/*"

    :cond_4
    move-object v13, v2

    new-instance v9, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v25, 0xc60

    const/16 v26, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-wide/from16 v14, p4

    move/from16 v21, p6

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v9 .. v26}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move-wide/from16 v5, p4

    move/from16 v9, p6

    move-object/from16 v3, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v3 .. v11}, Lcom/alightcreative/app/motion/activities/Yk;->K(Landroid/net/Uri;JLjava/lang/String;Landroid/graphics/BitmapFactory$Options;IZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic cD(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LFKt/Sq;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/Yk;->Bb(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LFKt/Sq;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(Lcom/alightcreative/app/motion/activities/Yk;Landroid/net/Uri;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/Yk;->w(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static synthetic db(LFKt/Sq;Landroid/net/Uri;)LtI/soy;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/Yk;->AM(LFKt/Sq;Landroid/net/Uri;)LtI/soy;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LtI/soy;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addVideo:MediaInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p8

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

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
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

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

    new-instance v9, LTV/xfY$c;

    const-string v10, "add_layer_image"

    invoke-direct {v9, v10, v8}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v7, v9}, LTV/n;->hUw(LTV/xfY;)V

    if-eqz v6, :cond_3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v2, v1, v6, v7}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, LFKt/Z;->hUw(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v1, v2, v6, v7}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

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

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-direct {v0, v4}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    int-to-float v3, v3

    invoke-static {v7, v3}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-static {v4}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v9

    invoke-static {v4}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v3

    add-int v10, v3, p10

    new-instance v3, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v12, v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    int-to-float v14, v1

    div-float/2addr v14, v13

    invoke-direct {v11, v12, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v7, v11}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v11, "size"

    invoke-static {v11, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v11, "com.alightcreative.shapes.rect"

    invoke-direct {v3, v11, v7}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v2, v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    neg-int v1, v1

    int-to-float v1, v1

    div-float/2addr v1, v13

    invoke-static {v2, v1, v12, v14}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v11

    sget-object v20, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const v25, 0xd6d0

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v13, p1

    move-object/from16 v17, p4

    move-object/from16 v22, v3

    invoke-static/range {v8 .. v26}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v1, v5, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move/from16 v2, p9

    invoke-virtual {v4, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    return-void
.end method

.method public static synthetic hUw(LtI/soy;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/Yk;->e(LtI/soy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/Yk;->n(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final l(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/Yk;LtI/soy;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "mediaInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/ZR;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/ZR;-><init>(LtI/soy;)V

    invoke-static {v0, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    instance-of v2, v1, LtI/Enc;

    if-eqz v2, :cond_1

    check-cast v1, LtI/Enc;

    invoke-virtual {v1}, LtI/Enc;->hUw()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LtI/Enc;->hUw()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f14075e

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/lgwxy;->make(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LtI/qfV;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LtI/qfV;

    invoke-virtual {v0}, LtI/qfV;->x()J

    move-result-wide v6

    invoke-virtual {v0}, LtI/qfV;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LtI/qfV;->uKP()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LtI/qfV;->X()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LtI/qfV;->cD()J

    move-result-wide v14

    new-instance v1, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v17, 0xbe0

    const/16 v18, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v18}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    move-object/from16 v1, p2

    invoke-direct {v1, v2, v0}, Lcom/alightcreative/app/motion/activities/Yk;->IB(Landroid/net/Uri;LtI/qfV;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private static final n(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static final nvG(Lcom/alightcreative/app/motion/activities/Yk;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;LhqP/h$xfY;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "resultList"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, "iterator(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "next(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LxT/jcQ;

    instance-of v8, v5, LxT/jcQ$xfY;

    const-string v10, "size"

    const-string v11, "com.alightcreative.shapes.rect"

    if-eqz v8, :cond_2

    check-cast v5, LxT/jcQ$xfY;

    invoke-virtual {v5}, LxT/jcQ$xfY;->R6()I

    move-result v8

    invoke-virtual {v5}, LxT/jcQ$xfY;->j()I

    move-result v13

    invoke-virtual {v5}, LxT/jcQ$xfY;->x()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v14

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v15

    invoke-interface {v15}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v15

    invoke-static {v13, v8, v14, v15}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v8

    invoke-static {v8}, LFKt/Z;->hUw(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_1

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-interface {v14}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v14

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v14

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v15

    invoke-interface {v15}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v15

    invoke-static {v8, v13, v14, v15}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v8

    :goto_1
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v14

    invoke-virtual {v14}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v16

    invoke-virtual {v5}, LxT/jcQ$xfY;->R6()I

    move-result v25

    invoke-virtual {v5}, LxT/jcQ$xfY;->j()I

    move-result v26

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v14

    invoke-virtual {v14}, LxT/vp;->R6()J

    move-result-wide v20

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v14

    invoke-virtual {v14}, LxT/vp;->x()I

    move-result v27

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v14

    invoke-virtual {v14}, LxT/vp;->cD()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v14

    invoke-virtual {v14}, LxT/vp;->H()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, LxT/jcQ$xfY;->cD()Ljava/lang/String;

    move-result-object v19

    new-instance v15, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v31, 0xc60

    const/16 v32, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v15 .. v32}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v14

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v15

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v16

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v16}, LxT/vp;->x()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v15, v12}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v18

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v12}, LR8f/Enc;->db(Landroid/app/Activity;I)I

    move-result v19

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v12}, LR8f/Enc;->T(Landroid/app/Activity;I)I

    move-result v12

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v15

    invoke-virtual {v15}, LxT/vp;->hUw()I

    move-result v15

    add-int v20, v12, v15

    new-instance v12, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    new-instance v15, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v7, v13

    div-float v7, v7, v17

    int-to-float v9, v8

    div-float v9, v9, v17

    invoke-direct {v6, v7, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v15, v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v12, v11, v6}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v6, v13

    int-to-float v6, v6

    div-float v6, v6, v17

    neg-int v8, v8

    int-to-float v8, v8

    div-float v8, v8, v17

    invoke-static {v6, v8, v7, v9}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v21

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v23

    sget-object v30, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->H()Ljava/lang/String;

    move-result-object v27

    const v35, 0xd6d0

    const/16 v36, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v12

    invoke-static/range {v18 .. v36}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v14, v6, v7, v9, v8}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    sget-object v6, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;->cD:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;

    if-ne v2, v6, :cond_0

    iget v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, LxT/jcQ$xfY;->hUw()LxT/vp;

    move-result-object v5

    invoke-virtual {v5}, LxT/vp;->hUw()I

    move-result v5

    add-int/2addr v6, v5

    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_0

    :cond_2
    const/high16 v17, 0x40000000    # 2.0f

    instance-of v6, v5, LxT/jcQ$A;

    if-eqz v6, :cond_0

    check-cast v5, LxT/jcQ$A;

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v19

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->db()I

    move-result v28

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->q()I

    move-result v29

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->R6()J

    move-result-wide v23

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->ojl()I

    move-result v30

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->cD()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v6

    invoke-virtual {v6}, LxT/vp;->H()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->X()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->cD()J

    move-result-wide v31

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->T()LtI/BM;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LtI/BM;->R6()I

    move-result v6

    :goto_2
    move/from16 v33, v6

    goto :goto_3

    :cond_3
    const/4 v6, -0x1

    goto :goto_2

    :goto_3
    new-instance v18, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const/16 v34, 0x60

    const/16 v35, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v35}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->ojl()I

    move-result v6

    if-eqz v6, :cond_6

    const/16 v7, 0x5a

    if-eq v6, v7, :cond_5

    const/16 v7, 0xb4

    if-eq v6, v7, :cond_6

    const/16 v7, 0x10e

    if-ne v6, v7, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->q()I

    move-result v6

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v7

    invoke-virtual {v7}, LtI/qfV;->db()I

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    invoke-static {v6, v7, v8, v9}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, LFKt/Z;->hUw(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v6

    invoke-virtual {v6}, LtI/qfV;->db()I

    move-result v6

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v7

    invoke-virtual {v7}, LtI/qfV;->q()I

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    invoke-static {v6, v7, v8, v9}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v6

    :goto_5
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v8

    invoke-virtual {v8}, LxT/vp;->q()I

    move-result v28

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v8

    invoke-virtual {v8}, LtI/qfV;->cD()J

    move-result-wide v8

    const/16 v12, 0x3e8

    int-to-long v12, v12

    div-long/2addr v8, v12

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v12

    invoke-virtual {v12}, LxT/vp;->j()I

    move-result v12

    int-to-long v12, v12

    sub-long/2addr v8, v12

    long-to-int v8, v8

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v12

    invoke-virtual {v5}, LxT/jcQ$A;->j()LtI/qfV;

    move-result-object v13

    invoke-virtual {v13}, LtI/qfV;->ojl()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v12, v13}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v18

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v12}, LR8f/Enc;->db(Landroid/app/Activity;I)I

    move-result v19

    iget v12, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v12}, LR8f/Enc;->T(Landroid/app/Activity;I)I

    move-result v12

    sub-int v13, v8, v28

    add-int v20, v12, v13

    new-instance v12, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    new-instance v13, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v15, v7

    div-float v15, v15, v17

    move-object/from16 v37, v3

    int-to-float v3, v6

    div-float v3, v3, v17

    invoke-direct {v14, v15, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v13, v14}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {v10, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {v12, v11, v10}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v7, v7

    int-to-float v7, v7

    div-float v7, v7, v17

    neg-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v17

    invoke-static {v7, v6, v15, v3}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v21

    sget-object v30, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v3

    invoke-virtual {v3}, LxT/vp;->ojl()Landroid/net/Uri;

    move-result-object v24

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v3

    invoke-virtual {v3}, LxT/vp;->H()Ljava/lang/String;

    move-result-object v27

    const v35, 0xd0b0

    const/16 v36, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v29, v8

    move-object/from16 v32, v12

    invoke-static/range {v18 .. v36}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v3, v7, v6, v8}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    sget-object v3, Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;->cD:Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;

    if-ne v2, v3, :cond_7

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, LxT/jcQ$A;->hUw()LxT/vp;

    move-result-object v5

    invoke-virtual {v5}, LxT/vp;->hUw()I

    move-result v5

    add-int/2addr v3, v5

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    move-object/from16 v3, v37

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxT/jcQ;

    instance-of v5, v3, LxT/tjF;

    if-eqz v5, :cond_a

    check-cast v3, LxT/tjF;

    goto :goto_7

    :cond_a
    move-object v3, v8

    :goto_7
    if-eqz v3, :cond_9

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LxT/jcQ;

    instance-of v6, v5, LxT/P;

    if-eqz v6, :cond_d

    check-cast v5, LxT/P;

    goto :goto_9

    :cond_d
    move-object v5, v8

    :goto_9
    if-eqz v5, :cond_c

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxT/jcQ;

    instance-of v9, v6, LxT/w;

    if-eqz v9, :cond_10

    check-cast v6, LxT/w;

    goto :goto_b

    :cond_10
    move-object v6, v8

    :goto_b
    if-eqz v6, :cond_f

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LxT/jcQ;

    instance-of v10, v9, LxT/NcE;

    if-eqz v10, :cond_13

    check-cast v9, LxT/NcE;

    goto :goto_d

    :cond_13
    move-object v9, v8

    :goto_d
    if-eqz v9, :cond_12

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v8, ")\n"

    const-string v9, " ("

    if-nez v6, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f14075e

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    const-string v1, ""

    move v6, v7

    :goto_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f140ce6

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_16
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d14

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v6, v1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140d13

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_18
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-lez v6, :cond_1a

    new-instance v2, Landroidx/appcompat/app/CU$xfY;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v6, v0, :cond_19

    const v0, 0x7f14003b

    goto :goto_f

    :cond_19
    const v0, 0x7f14003c

    :goto_f
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/CU$xfY;->FT(I)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->X(Ljava/lang/CharSequence;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/VJ8;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/VJ8;-><init>()V

    const v2, 0x7f14012e

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/CU$xfY;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    :cond_1a
    invoke-interface/range {p4 .. p4}, LhqP/h$xfY;->hUw()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic ojl(LtI/soy;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/Yk;->E(LtI/soy;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final pM1(LFKt/Sq;Landroid/net/Uri;)LtI/soy;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, LtI/Y;->x1(LFKt/Sq;Landroid/net/Uri;ZILjava/lang/Object;)LtI/soy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/Yk;ZILkotlin/Pair;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/alightcreative/app/motion/activities/Yk;->ak(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/Yk;ZILkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uKP(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/Yk;LtI/soy;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/Yk;->l(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/Yk;LtI/soy;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final w0(Landroid/net/Uri;LtI/qfV;JLjava/lang/String;ZIII)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->ojl()I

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
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "fileSize"

    move-wide/from16 v8, p3

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "width"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->db()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "height"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->q()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "duration"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->cD()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "mime"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->X()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "rotation"

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->ojl()I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->T()LtI/BM;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LtI/BM;->R6()I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, -0x1

    :goto_2
    const-string v8, "fphs"

    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LTV/xfY$c;

    const-string v8, "add_layer_video"

    invoke-direct {v7, v8, v6}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v7}, LTV/n;->hUw(LTV/xfY;)V

    if-eqz v3, :cond_4

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->q()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->db()I

    move-result v5

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, LFKt/Z;->hUw(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, LtI/qfV;->db()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->q()I

    move-result v5

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-static {v3, v5, v6, v7}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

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

    sget-object v6, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/xfY;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/persist/CU;

    :cond_5
    invoke-virtual/range {p2 .. p2}, LtI/qfV;->cD()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    move/from16 v8, p9

    int-to-long v8, v8

    sub-long/2addr v6, v8

    long-to-int v6, v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, LtI/qfV;->ojl()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->rotatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;F)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v8

    invoke-static {v2, v1}, LR8f/Enc;->db(Landroid/app/Activity;I)I

    move-result v9

    invoke-static {v2, v1}, LR8f/Enc;->T(Landroid/app/Activity;I)I

    move-result v1

    sub-int v10, v6, p8

    add-int/2addr v10, v1

    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    new-instance v11, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v12, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v13, v5

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    int-to-float v15, v3

    div-float/2addr v15, v14

    invoke-direct {v12, v13, v15}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v11, v12}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v12, "size"

    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "com.alightcreative.shapes.rect"

    invoke-direct {v1, v12, v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v14

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v14

    invoke-static {v5, v3, v13, v15}, LcV/xfY;->hUw(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v11

    sget-object v20, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const v25, 0xd0b0

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v14, p1

    move-object/from16 v17, p5

    move/from16 v18, p8

    move-object/from16 v22, v1

    move/from16 v19, v6

    invoke-static/range {v8 .. v26}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move-object/from16 v3, p2

    invoke-static {v1, v3}, Lcom/nextmotion/fjte;->imp(Lcom/alightcreative/app/motion/scene/SceneElement;LtI/qfV;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v7, v1, v4, v3, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move/from16 v3, p6

    invoke-virtual {v2, v1, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->X9x(Lcom/alightcreative/app/motion/scene/SceneElement;Z)V

    return-void
.end method

.method public static synthetic x(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/Yk;->Z5u(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v5

    sget-object v6, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v6

    add-int/2addr v5, v6

    sget-object v15, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    sget-object v6, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getGRAY()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v7

    new-instance v16, Lcom/alightcreative/app/motion/scene/StyledText;

    const/16 v22, 0xc

    const/16 v23, 0x0

    const-string v17, ""

    const/high16 v18, 0x41900000    # 18.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "googlefonts?name=Roboto&weight=400"

    invoke-direct/range {v16 .. v23}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x36e0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/alightcreative/app/motion/scene/TextElementKt;->TextElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v4

    new-instance v5, LTV/xfY$c;

    const-string v6, "add_layer_text"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-direct {v5, v6, v7, v8, v7}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, LTV/n;->hUw(LTV/xfY;)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v8, v7}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v8, v7}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final F0()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v4

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v5

    sget-object v6, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v6

    add-int/2addr v5, v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    const v7, 0x7f140279

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x3f78

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->DrawingElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Drawing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v3

    new-instance v7, LTV/xfY$c;

    const-string v8, "add_layer_drawing"

    invoke-direct {v7, v8, v6, v5, v6}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {v1, v2, v4, v5, v6}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final FT()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v2, Lcom/alightcreative/app/motion/scene/CameraProperties;->Companion:Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/CameraProperties$Companion;->getDEFAULT()Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v3

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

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

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v4

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v5

    :goto_0
    move/from16 v16, v5

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v5

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :goto_1
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    new-instance v17, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v7

    invoke-interface {v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    neg-float v10, v2

    invoke-direct {v6, v7, v9, v10}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector3D;)Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    move-result-object v18

    const/16 v27, 0x1fe

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v28}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    add-int/lit8 v6, v16, -0x1

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v18

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v7

    const/high16 v4, 0x41200000    # 10.0f

    div-float v4, v2, v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v4

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v12

    mul-float/2addr v2, v8

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v13

    const/16 v14, 0xe7

    const/4 v15, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v15}, Lcom/alightcreative/app/motion/scene/CameraProperties;->copy$default(Lcom/alightcreative/app/motion/scene/CameraProperties;Lcom/alightcreative/app/motion/scene/CameraType;Lcom/alightcreative/app/motion/scene/KeyableFloat;ZLcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;ZLcom/alightcreative/app/motion/scene/KeyableSolidColor;Lcom/alightcreative/app/motion/scene/KeyableFloat;Lcom/alightcreative/app/motion/scene/KeyableFloat;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CameraProperties;

    move-result-object v14

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14013c

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v17

    const/16 v17, 0x168

    move/from16 v7, v18

    const/16 v18, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v8, v16

    const-wide/16 v15, 0x0

    invoke-static/range {v6 .. v18}, Lcom/alightcreative/app/motion/scene/CameraElementKt;->CameraElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IIJLjava/lang/String;IILcom/alightcreative/app/motion/scene/CameraProperties;JILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final Hm(Ljava/util/UUID;)V
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/Yk;->R(Lcom/alightcreative/app/motion/activities/Yk;Ljava/util/UUID;ZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object p1

    new-instance v1, LTV/xfY$oc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->AFL()LAVl/V;

    move-result-object v0

    invoke-virtual {v0}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LoqG/Enc;->db:LoqG/Enc;

    invoke-direct {v1, v0, v2}, LTV/xfY$oc;-><init>(Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {p1, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final MgY()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v2

    new-instance v3, LTV/xfY$c;

    const-string v4, "add_layer_vectordrawing"

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-direct {v3, v4, v5, v6, v5}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v8

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v3

    sget-object v4, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v4

    add-int v9, v3, v4

    new-instance v10, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    new-instance v11, Lcom/alightcreative/app/motion/scene/CubicBSpline;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/CubicBSpline;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v10, v3}, Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;-><init>(Ljava/util/List;)V

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    const/16 v4, 0xc8

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x37

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v11, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/lit8 v11, v11, 0x37

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v12, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x37

    invoke-static {v3, v11, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v3}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v11

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    const v4, 0x7f140be9

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v12, "getString(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const v24, 0xfee0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v6, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v6, v5}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final X9x()V
    .locals 12

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-static {v0}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v3

    invoke-static {v0}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v4

    sget-object v5, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v5

    add-int/2addr v4, v5

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f140c6d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x68

    const/4 v11, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lcom/alightcreative/app/motion/scene/NullObjectElementKt;->NullObjectElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IIJLjava/lang/String;IIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v5}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final ah()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v7

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v8

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v9

    sget-object v16, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->OFF:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v11

    new-instance v3, Lcom/alightcreative/app/motion/scene/Scene;

    const v25, 0xfee43

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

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

    invoke-direct/range {v3 .. v26}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/PrecomposeType;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v17

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v18

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v4

    add-int/lit16 v4, v4, 0x7d0

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1408df

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x3fa0

    const/16 v33, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v3

    move/from16 v19, v4

    invoke-static/range {v17 .. v33}, Lcom/alightcreative/app/motion/scene/NestedSceneElementKt;->NestedSceneElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableSolidColor;ZLcom/alightcreative/app/motion/scene/BlendingMode;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-static {v1, v2, v4, v5, v6}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method

.method public final cv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectPackageId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    const-string v1, "fromString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, p2}, Lcom/alightcreative/app/motion/activities/Yk;->Jd(Ljava/util/UUID;ZLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object p1

    new-instance p2, LTV/xfY$oc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->AFL()LAVl/V;

    move-result-object v0

    invoke-virtual {v0}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LoqG/Enc;->ah:LoqG/Enc;

    invoke-direct {p2, v0, v1}, LTV/xfY$oc;-><init>(Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {p1, p2}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final d(Landroid/net/Uri;ZZIII)V
    .locals 13

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_1

    const p1, 0x7f14003e

    const p2, 0x7f14003d

    invoke-static {v2, p1, p2}, LFKt/c;->x(Landroid/app/Activity;II)V

    return-void

    :cond_1
    const-string v1, "_display_name"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v4, "_size"

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "_data"

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v4, 0x0

    if-ltz v5, :cond_2

    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    new-instance p2, LFKt/Sq;

    invoke-direct {p2, v2}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/alightcreative/app/motion/activities/NjU;

    invoke-direct {v8, p2, p1}, Lcom/alightcreative/app/motion/activities/NjU;-><init>(LFKt/Sq;Landroid/net/Uri;)V

    invoke-static {v4, v8, v0, v4}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object p2

    move-object v4, v5

    move-object v5, v1

    new-instance v1, Lcom/alightcreative/app/motion/activities/rLI;

    move-object v8, p0

    move-object v3, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v12, p6

    invoke-direct/range {v1 .. v12}, Lcom/alightcreative/app/motion/activities/rLI;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/activities/Yk;ZIII)V

    invoke-virtual {p2, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object p1

    new-instance p2, LTV/xfY$oc;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->AFL()LAVl/V;

    move-result-object v0

    invoke-virtual {v0}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LoqG/Enc;->x:LoqG/Enc;

    invoke-direct {p2, v0, v1}, LTV/xfY$oc;-><init>(Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {p1, p2}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final jE(Landroid/net/Uri;ZZI)V
    .locals 16

    move-object/from16 v1, p1

    const-string v0, "uri"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v6, v8, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "Image"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    const-string v10, "_display_name"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "_size"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "orientation"

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "_data"

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    if-ltz v10, :cond_1

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v10

    :goto_1
    if-ltz v11, :cond_3

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_4
    if-ltz v12, :cond_5

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_5
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    if-ltz v13, :cond_7

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_7
    move-object v10, v9

    :goto_4
    if-eqz v10, :cond_8

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v10, v5

    :goto_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move-object v0, v5

    move-object v5, v10

    goto :goto_6

    :cond_9
    move-object v0, v5

    :goto_6
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lnk/c;->hUw:Lnk/c;

    invoke-virtual {v11}, Lnk/c;->j()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v11, v1}, Lnk/c;->cD(Landroid/net/Uri;)Lnk/A;

    move-result-object v5

    if-nez v5, :cond_a

    const v0, 0x7f140038

    const v1, 0x7f140037

    invoke-static {v6, v0, v1}, LFKt/c;->x(Landroid/app/Activity;II)V

    return-void

    :cond_a
    move-object v6, v5

    invoke-virtual {v6}, Lnk/A;->q()I

    move-result v5

    move-object v7, v6

    invoke-virtual {v7}, Lnk/A;->j()I

    move-result v6

    invoke-virtual {v7}, Lnk/A;->cD()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v3

    move-object v4, v0

    move-object v0, v8

    move v8, v2

    move-wide v2, v9

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/Yk;->f(Landroid/net/Uri;JLjava/lang/String;IILjava/lang/String;IZI)V

    return-void

    :cond_b
    move v8, v2

    move-wide v2, v3

    move-object v4, v0

    new-instance v0, Lcom/alightcreative/app/motion/activities/g5;

    invoke-direct {v0, v6, v1}, Lcom/alightcreative/app/motion/activities/g5;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V

    invoke-static {v9, v0, v7, v9}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v11

    new-instance v0, Lcom/alightcreative/app/motion/activities/W6;

    move/from16 v9, p3

    move/from16 v10, p4

    move v7, v8

    move-object/from16 v8, p0

    move-wide v14, v2

    move-object v2, v1

    move-object v3, v5

    move-object v1, v6

    move-wide v5, v14

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/W6;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JILcom/alightcreative/app/motion/activities/Yk;ZI)V

    invoke-virtual {v11, v0}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v0

    new-instance v2, LTV/xfY$oc;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->AFL()LAVl/V;

    move-result-object v1

    invoke-virtual {v1}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "toString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LoqG/Enc;->cD:LoqG/Enc;

    invoke-direct {v2, v1, v3}, LTV/xfY$oc;-><init>(Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {v0, v2}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final w(Landroid/net/Uri;Z)V
    .locals 3

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    :cond_0
    new-instance p2, LFKt/Sq;

    invoke-direct {p2, v0}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/Xgg;

    invoke-direct {v2, p2, p1}, Lcom/alightcreative/app/motion/activities/Xgg;-><init>(LFKt/Sq;Landroid/net/Uri;)V

    const/4 p2, 0x0

    invoke-static {p2, v2, v1, p2}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object p2

    new-instance v1, Lcom/alightcreative/app/motion/activities/c0A;

    invoke-direct {v1, v0, p1, p0}, Lcom/alightcreative/app/motion/activities/c0A;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;Lcom/alightcreative/app/motion/activities/Yk;)V

    invoke-virtual {p2, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object p1

    new-instance p2, LTV/xfY$oc;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->AFL()LAVl/V;

    move-result-object v0

    invoke-virtual {v0}, LAVl/V;->H()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LoqG/Enc;->q:LoqG/Enc;

    invoke-direct {p2, v0, v1}, LTV/xfY$oc;-><init>(Ljava/lang/String;LoqG/Enc;)V

    invoke-interface {p1, p2}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public final x1(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;Z)V
    .locals 26

    const-string v0, "addMediaInfoList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x1

    const-string v4, "next(...)"

    const-string v5, "iterator(...)"

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->R6()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8, v7, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->R6()Landroid/net/Uri;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const-wide/16 v10, 0x0

    const-string v12, "Image"

    if-eqz v8, :cond_9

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

    if-ltz v13, :cond_1

    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v7

    :goto_2
    if-nez v13, :cond_2

    goto :goto_3

    :cond_2
    move-object v12, v13

    :goto_3
    if-ltz v14, :cond_3

    invoke-interface {v8, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_4

    :cond_3
    move-object v13, v7

    :goto_4
    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_4
    if-ltz v15, :cond_5

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :cond_5
    move-object v13, v7

    :goto_5
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-ltz v9, :cond_7

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getName(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    move-object v7, v12

    :goto_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    move-object/from16 v22, v7

    move-object/from16 v18, v12

    move/from16 v21, v13

    :goto_8
    move-wide/from16 v19, v10

    goto :goto_b

    :cond_9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LtI/nn;->valueOf(Ljava/lang/String;)LtI/nn;

    move-result-object v7

    sget-object v8, LtI/nn;->q:LtI/nn;

    const-string v9, ""

    const-string v13, "Video"

    if-ne v7, v8, :cond_a

    move-object v14, v12

    goto :goto_9

    :cond_a
    sget-object v14, LtI/nn;->H:LtI/nn;

    if-ne v7, v14, :cond_b

    move-object v14, v13

    goto :goto_9

    :cond_b
    move-object v14, v9

    :goto_9
    if-ne v7, v8, :cond_c

    goto :goto_a

    :cond_c
    sget-object v8, LtI/nn;->H:LtI/nn;

    if-ne v7, v8, :cond_d

    move-object v12, v13

    goto :goto_a

    :cond_d
    move-object v12, v9

    :goto_a
    move-object/from16 v22, v12

    move-object/from16 v18, v14

    const/16 v21, 0x0

    goto :goto_8

    :goto_b
    new-instance v15, LxT/vp;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->R6()Landroid/net/Uri;

    move-result-object v16

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->x()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LtI/nn;->valueOf(Ljava/lang/String;)LtI/nn;

    move-result-object v17

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->hUw()I

    move-result v23

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->cD()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;->j()J

    move-result-wide v8

    long-to-int v5, v8

    move/from16 v25, v5

    move/from16 v24, v7

    invoke-direct/range {v15 .. v25}, LxT/vp;-><init>(Landroid/net/Uri;LtI/nn;Ljava/lang/String;JILjava/lang/String;III)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    new-instance v1, LFKt/Sq;

    invoke-direct {v1, v3}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {v3}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v5

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->ah()LhqP/h$xfY;

    move-result-object v5

    new-instance v8, Lcom/alightcreative/app/motion/activities/WTs;

    invoke-direct {v8, v6, v3, v1}, Lcom/alightcreative/app/motion/activities/WTs;-><init>(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LFKt/Sq;)V

    invoke-static {v7, v8, v0, v7}, LFKt/D;->x(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)LFKt/m;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/QpG;

    move-object v6, v5

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/QpG;-><init>(Lcom/alightcreative/app/motion/activities/Yk;Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/mediabrowser/MediaBrowser$xfY;LhqP/h$xfY;)V

    invoke-virtual {v0, v1}, LFKt/m;->H(Lkotlin/jvm/functions/Function1;)LFKt/m;

    return-void
.end method

.method public final z(Lcom/alightcreative/app/motion/activities/piK;)V
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "shapeOption"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/Yk;->hUw:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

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
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->b6s()LTV/n;

    move-result-object v6

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "id"

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->hUw()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v8

    if-eqz v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    const-string v9, "live"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/2addr v4, v3

    const-string v8, "closed"

    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LTV/xfY$c;

    const-string v8, "add_layer_shape"

    invoke-direct {v4, v8, v7}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v6, v4}, LTV/n;->hUw(LTV/xfY;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/Yk;->AI(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v6

    invoke-static {v1}, LR8f/Enc;->cLW(Landroid/app/Activity;)I

    move-result v7

    invoke-static {v1}, LR8f/Enc;->w(Landroid/app/Activity;)I

    move-result v8

    sget-object v9, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/persist/xfY;->getDefaultLayerDuration()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->j()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v9

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->centeredAtOrigin(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v9

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v10

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v12

    invoke-interface {v12}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v11

    invoke-static {v9, v10, v12}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->fitIn(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;FF)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->j()Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v9

    :goto_2
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_3

    sget-object v10, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->Companion:Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef$Companion;->getNONE()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v10

    move-object/from16 v20, v10

    goto :goto_5

    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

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
    move-object v14, v11

    :goto_4
    if-eqz v14, :cond_4

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    new-instance v13, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    invoke-direct {v13, v10, v12}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v20, v13

    :goto_5
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    const/16 v12, 0xc8

    invoke-virtual {v10, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x37

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v13, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x37

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v14, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x37

    invoke-static {v10, v13, v14}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-static {v10}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v10

    if-eqz v3, :cond_7

    sget-object v13, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v21

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v27

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v13, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v13

    add-int/lit8 v13, v13, 0x37

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v14, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v14

    add-int/lit8 v14, v14, 0x37

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/Yk;->j:Ljava/util/Random;

    invoke-virtual {v15, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v12

    add-int/lit8 v12, v12, 0x37

    invoke-static {v13, v14, v12}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    invoke-static {v12}, LFKt/Ep;->cD(I)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    invoke-static {v12}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v25

    const/16 v36, 0x3fd3

    const/16 v37, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v21 .. v37}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v12

    :goto_6
    move-object/from16 v22, v12

    goto :goto_7

    :cond_7
    sget-object v12, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;->getNO_STROKE()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v12

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_8

    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    :goto_8
    move-object/from16 v18, v3

    goto :goto_9

    :cond_8
    sget-object v3, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    goto :goto_8

    :goto_9
    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/Yk;->Zq()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/piK;->cD()Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2, v1}, LRv/CU;->j(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const v2, 0x7f140be9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v12, "getString(...)"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x56e0

    const/16 v24, 0x0

    move-object v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v6 .. v24}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v4, v3, v5, v6, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder$DefaultImpls;->add$default(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    invoke-static {v1, v3, v5, v6, v2}, LxT/a$xfY;->hUw(LxT/a;Lcom/alightcreative/app/motion/scene/SceneElement;ZILjava/lang/Object;)V

    return-void
.end method
