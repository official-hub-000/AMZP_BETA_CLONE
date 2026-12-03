.class public final Lcom/alightcreative/gl/GLPBufferContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/GLPBufferContext$EGLException;
    }
.end annotation


# instance fields
.field private J2:I

.field private KN:I

.field private O:Landroid/opengl/EGLConfig;

.field private Uo:I

.field private final gh:Landroid/graphics/Matrix;

.field private mUb:Z

.field private final n:Ljava/lang/String;

.field private nr:Landroid/opengl/EGLContext;

.field private rl:Landroid/opengl/EGLDisplay;

.field private t:Landroid/opengl/EGLSurface;

.field private xMQ:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "contextTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->n:Ljava/lang/String;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->nr:Landroid/opengl/EGLContext;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->gh:Landroid/graphics/Matrix;

    return-void
.end method

.method private final HI(Ljava/util/Map;)[I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x3038

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    return-object p1
.end method

.method private final J2(II)V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    invoke-static {v2, v4, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    const/16 v2, 0x3040

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v7, 0x3033

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v8, 0x3022

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v9, 0x3023

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v10, v9

    invoke-static {v10, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/16 v11, 0x3024

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v10

    invoke-static {v11, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v16, 0x3025

    move/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x18

    move/from16 v18, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v16, 0x3026

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v12

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    move-object v0, v11

    move-object v11, v5

    move-object/from16 v5, v16

    filled-new-array/range {v6 .. v12}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    invoke-static {v13, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v20

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    invoke-static {v5, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v22

    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v23

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v24

    invoke-static {v3, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/util/Map;

    aput-object v6, v3, v17

    aput-object v0, v3, v18

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move/from16 v2, v18

    new-array v9, v2, [I

    const/4 v8, 0x1

    new-array v6, v8, [Landroid/opengl/EGLConfig;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    invoke-direct {v11, v2}, Lcom/alightcreative/gl/GLPBufferContext;->HI(Ljava/util/Map;)[I

    move-result-object v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    aget v3, v9, v17

    if-ltz v3, :cond_0

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->Uo:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->J2:I

    goto :goto_0

    :cond_1
    move-object/from16 v11, p0

    :goto_0
    aget v0, v9, v17

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    aget-object v0, v6, v17

    iput-object v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->O:Landroid/opengl/EGLConfig;

    new-instance v0, Lz/eO;

    invoke-direct {v0, v11}, Lz/eO;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {v11, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->O:Landroid/opengl/EGLConfig;

    const/16 v2, 0x3057

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v4, 0x3056

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v11, v3}, Lcom/alightcreative/gl/GLPBufferContext;->HI(Ljava/util/Map;)[I

    move-result-object v3

    move/from16 v5, v17

    invoke-static {v0, v1, v3, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v0

    iput-object v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    new-instance v0, Lz/z;

    invoke-direct {v0, v11}, Lz/z;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {v11, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v3, v11, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3, v2, v0, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    iget-object v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v2, v11, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    const/4 v3, 0x1

    invoke-static {v1, v2, v4, v0, v3}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v1, v0, v5

    iput v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->KN:I

    aget v0, v0, v3

    iput v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->xMQ:I

    iget-object v0, v11, Lcom/alightcreative/gl/GLPBufferContext;->gh:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->KN:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v1, v11, Lcom/alightcreative/gl/GLPBufferContext;->xMQ:I

    int-to-float v1, v1

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    new-instance v0, Lcom/alightcreative/gl/GLPBufferContext$EGLException;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/alightcreative/gl/GLPBufferContext$EGLException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private static final KN(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->O:Landroid/opengl/EGLConfig;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chose config:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final O(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->O:Landroid/opengl/EGLConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initEGLContext: display="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic Uo(Lcom/alightcreative/gl/GLPBufferContext;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/gl/GLPBufferContext;->J2(II)V

    return-void
.end method

.method private final mUb()V
    .locals 0

    return-void
.end method

.method public static synthetic n(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/gl/GLPBufferContext;->xMQ(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final nr()V
    .locals 5

    const/16 v0, 0x3098

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lz/QJ;

    invoke-direct {v1, p0}, Lz/QJ;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->O:Landroid/opengl/EGLConfig;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-direct {p0, v0}, Lcom/alightcreative/gl/GLPBufferContext;->HI(Ljava/util/Map;)[I

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->nr:Landroid/opengl/EGLContext;

    sget-object v1, Lz/rv6;->n:Lz/rv6;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->n:Ljava/lang/String;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lz/rv6;->S(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public static synthetic rl(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/gl/GLPBufferContext;->KN(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/gl/GLPBufferContext;->O(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/alightcreative/gl/GLPBufferContext;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "made surface:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final az()V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->mUb:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLPBufferContext;->ty()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->mUb:Z

    return-void
.end method

.method public final gh()V
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->mUb:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/alightcreative/gl/GLPBufferContext;->Uo(Lcom/alightcreative/gl/GLPBufferContext;IIILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/alightcreative/gl/GLPBufferContext;->nr()V

    invoke-direct {p0}, Lcom/alightcreative/gl/GLPBufferContext;->mUb()V

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLPBufferContext;->qie()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->mUb:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final qie()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3001

    return v0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->nr:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3000

    return v0

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    return v0
.end method

.method public final ty()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->nr:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    sget-object v1, Lz/rv6;->n:Lz/rv6;

    invoke-virtual {v1, v0}, Lz/rv6;->XQ(Landroid/opengl/EGLContext;)V

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->rl:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->nr:Landroid/opengl/EGLContext;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->t:Landroid/opengl/EGLSurface;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->mUb:Z

    return-void
.end method
