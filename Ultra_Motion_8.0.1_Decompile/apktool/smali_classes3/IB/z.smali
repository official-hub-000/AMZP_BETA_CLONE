.class public final LIB/z;
.super Ljava/lang/Object;

# interfaces
.implements Lz/KH;


# static fields
.field private static final S:LIB/z$j;

.field public static final WPU:I


# instance fields
.field private HI:Lcom/alightcreative/app/motion/scene/Rectangle;

.field private Ik:I

.field public final J2:Ljava/util/LinkedList;

.field private final KN:Ljava/util/Map;

.field private O:Z

.field private final Uo:Ljava/util/Map;

.field private final XQ:Landroid/graphics/Matrix;

.field private Z:Lz/KH$n;

.field private final az:LIB/s4;

.field private ck:I

.field private final gh:LIB/s4;

.field private final mUb:LIB/s4;

.field private final n:I

.field private final nr:Z

.field private o:Lz/KH$w6;

.field private final qie:LIB/s4;

.field private final r:Lkotlin/Lazy;

.field private final rl:LWzY/QJ;

.field private final t:Lcom/alightcreative/gl/ShaderSourceLoader;

.field private final ty:LIB/s4;

.field private final xMQ:LIB/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIB/z$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIB/z$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LIB/z;->S:LIB/z$j;

    const/16 v0, 0x8

    sput v0, LIB/z;->WPU:I

    return-void
.end method

.method public constructor <init>(ILWzY/QJ;Lcom/alightcreative/gl/ShaderSourceLoader;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "vg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shaderSourceLoader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    iput v3, v0, LIB/z;->n:I

    iput-object v1, v0, LIB/z;->rl:LWzY/QJ;

    iput-object v2, v0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    move/from16 v1, p4

    iput-boolean v1, v0, LIB/z;->nr:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LIB/z;->O:Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v0, LIB/z;->J2:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LIB/z;->Uo:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LIB/z;->KN:Ljava/util/Map;

    new-instance v2, LIB/Ml;

    sget-object v3, LIB/z;->S:LIB/z$j;

    invoke-static {v3}, LIB/z$j;->n(LIB/z$j;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, LIB/Ml;-><init>(J)V

    iput-object v2, v0, LIB/z;->xMQ:LIB/Ml;

    new-instance v2, LIB/s4;

    new-instance v6, LIB/I28;

    invoke-direct {v6}, LIB/I28;-><init>()V

    new-instance v7, LIB/fuX;

    invoke-direct {v7}, LIB/fuX;-><init>()V

    new-instance v8, LIB/Dsr;

    invoke-direct {v8}, LIB/Dsr;-><init>()V

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    int-to-long v3, v3

    const-wide/32 v9, -0x100002da

    xor-long/2addr v9, v3

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LIB/s4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object v2, v0, LIB/z;->mUb:LIB/s4;

    new-instance v2, LIB/s4;

    new-instance v12, LIB/aC;

    invoke-direct {v12}, LIB/aC;-><init>()V

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v3, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    int-to-long v3, v3

    const-wide/16 v5, -0x24c

    xor-long v15, v3, v5

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, LIB/s4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LIB/z;->gh:LIB/s4;

    new-instance v2, LIB/s4;

    new-instance v4, LIB/C;

    invoke-direct {v4}, LIB/C;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    int-to-long v7, v3

    const-wide/16 v9, -0x2da

    xor-long/2addr v7, v9

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, LIB/s4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LIB/z;->qie:LIB/s4;

    new-instance v2, LIB/s4;

    new-instance v12, LIB/o;

    invoke-direct {v12}, LIB/o;-><init>()V

    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    int-to-long v3, v3

    const-wide/16 v5, -0x2eb

    xor-long v15, v3, v5

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, LIB/s4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LIB/z;->az:LIB/s4;

    new-instance v2, LIB/s4;

    new-instance v4, LIB/qz;

    invoke-direct {v4}, LIB/qz;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v3, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    int-to-long v7, v3

    const-wide/16 v9, -0x165

    xor-long/2addr v7, v9

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, LIB/s4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LIB/z;->ty:LIB/s4;

    iput v1, v0, LIB/z;->ck:I

    iput v1, v0, LIB/z;->Ik:I

    new-instance v1, LIB/Pl;

    invoke-direct {v1}, LIB/Pl;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, LIB/z;->r:Lkotlin/Lazy;

    sget-object v1, Lz/KH$w6;->O:Lz/KH$w6$j;

    invoke-virtual {v1}, Lz/KH$w6$j;->n()Lz/KH$w6;

    move-result-object v1

    iput-object v1, v0, LIB/z;->o:Lz/KH$w6;

    new-instance v1, Lz/KH$n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lz/KH$n;-><init>(Lz/g9s;Lz/g9s;JIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/SceneElement;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, LIB/z;->Z:Lz/KH$n;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, LIB/z;->XQ:Landroid/graphics/Matrix;

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v1

    if-ltz v1, :cond_0

    const-string v1, "0hQIWLoFzyz2ii"

    invoke-static {v1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final D(Landroid/graphics/SurfaceTexture;III)Lz/ci;
    .locals 1

    new-instance v0, Lz/ci;

    invoke-direct {v0, p0, p1, p2, p3}, Lz/ci;-><init>(Landroid/graphics/SurfaceTexture;III)V

    return-object v0
.end method

.method private final E(Lz/Pmq;Ljava/lang/String;)I
    .locals 13

    invoke-virtual {p1}, Lz/Pmq;->n()Lz/DC;

    move-result-object v0

    invoke-static {p2}, Lz/Ew;->O(Ljava/lang/String;)I

    move-result p2

    sget v1, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v1, v1, 0xc87

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v2, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v2, v2, -0x2aeb

    invoke-virtual {p1}, Lz/Pmq;->t()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, 0x2919

    invoke-virtual {p1}, Lz/Pmq;->nr()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v2, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    const v3, 0x8077

    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v3, v4

    xor-int/lit16 v2, v2, 0x2ba4

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0x28b2

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Lz/o;->rl()V

    const/16 v4, 0xde1

    const/4 v5, 0x0

    invoke-virtual {v0}, Lz/DC;->nr()I

    move-result v6

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v7

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lz/DC;->nr()I

    move-result v10

    invoke-virtual {v0}, Lz/DC;->J2()I

    move-result v11

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, Lz/o;->rl()V

    sget-object v0, Lz/rv6;->n:Lz/rv6;

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v1

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v2

    invoke-static {p1}, Lz/Ew;->J2(Lz/Pmq;)I

    move-result p1

    invoke-virtual {v0, p2, v1, v2, p1}, Lz/rv6;->nY(IIII)V

    return p2
.end method

.method public static synthetic E2(LIB/z$n;)Z
    .locals 0

    invoke-static {p0}, LIB/z;->M7(LIB/z$n;)Z

    move-result p0

    return p0
.end method

.method private static final J(Lz/ci;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/ci;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final M(Lz/Pmq;Ljava/lang/String;Z)Lz/g9s;
    .locals 12

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v1

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    if-ge v1, v2, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "felliniExport"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lz/Pmq;

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {p1}, Lz/Pmq;->n()Lz/DC;

    move-result-object v7

    invoke-virtual {p1}, Lz/Pmq;->t()I

    move-result v8

    invoke-virtual {p1}, Lz/Pmq;->nr()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v3

    :cond_2
    invoke-direct {p0, p1, p2}, LIB/z;->E(Lz/Pmq;Ljava/lang/String;)I

    move-result v1

    sget-object p2, Lz/rv6;->n:Lz/rv6;

    invoke-static {p2, v1, p1}, Lz/vd;->t(Lz/rv6;ILz/Pmq;)V

    if-nez p3, :cond_3

    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_1

    :cond_3
    iget-boolean p2, p0, LIB/z;->nr:Z

    const p3, -0x8c6b

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/2addr p3, v0

    if-eqz p2, :cond_4

    invoke-static {}, Lz/Ew;->nr()I

    move-result p2

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v2

    const v3, -0x88a9

    sget v4, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/2addr v3, v4

    invoke-static {p3, v3, v0, v2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lz/Ew;->nr()I

    move-result p2

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v0

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v2

    const v3, -0x8c3f

    sget v4, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/2addr v3, v4

    invoke-static {p3, v3, v0, v2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {}, Lz/Ew;->nr()I

    move-result v0

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v2

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v3

    const v4, 0x80fd

    sget v5, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v4, v5

    invoke-static {p3, v4, v2, v3}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance p2, LIB/j;

    invoke-virtual {p1}, Lz/Pmq;->O()I

    move-result v2

    invoke-virtual {p1}, Lz/Pmq;->rl()I

    move-result v3

    invoke-virtual {p1}, Lz/Pmq;->n()Lz/DC;

    move-result-object p1

    invoke-virtual {p1}, Lz/DC;->t()Z

    move-result v4

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, LIB/j;-><init>(IIIZII)V

    return-object p2
.end method

.method private static final M7(LIB/z$n;)Z
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIB/z$n;->bzg()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final N(Lz/g9s;)V
    .locals 12

    invoke-interface {p1}, Lz/Z;->o()I

    move-result v0

    invoke-interface {p1}, Lz/Z;->g()I

    move-result v1

    invoke-interface {p1}, Lz/Z;->KN()I

    move-result v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsRenderbuffer(I)Z

    :cond_0
    invoke-static {}, Lz/o;->rl()V

    invoke-direct {p0}, LIB/z;->U()I

    move-result v3

    const v4, 0x8dfb

    sget v5, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v4, v5

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lz/o;->rl()V

    const v3, 0x8ce0

    const/16 v5, 0xde1

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, Lz/o;->rl()V

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    const v5, 0x8dfa

    sget v7, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v5, v7

    const v7, 0x8c46

    xor-int/2addr v3, v7

    invoke-static {v4, v3, v5, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {}, Lz/o;->rl()V

    const v3, 0x8dbb

    sget v7, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/2addr v3, v7

    invoke-static {v4, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {}, Lz/o;->rl()V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v4, 0x8cd5

    if-eq v3, v4, :cond_1

    sparse-switch v3, :sswitch_data_0

    const-string v4, "UNKNOWN"

    goto :goto_0

    :sswitch_0
    const-string v4, "GL_FRAMEBUFFER_UNSUPPORTED"

    goto :goto_0

    :sswitch_1
    const-string v4, "GL_FRAMEBUFFER_INCOMPLETE_DIMENSIONS"

    goto :goto_0

    :sswitch_2
    const-string v4, "GL_FRAMEBUFFER_INCOMPLETE_MISSING_ATTACHMENT"

    goto :goto_0

    :sswitch_3
    const-string v4, "GL_FRAMEBUFFER_INCOMPLETE_ATTACHMENT"

    :goto_0
    sget-object v5, Lz/rv6;->n:Lz/rv6;

    invoke-virtual {v5, v6}, Lz/rv6;->xMQ(Z)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v5

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v6

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v7

    invoke-interface {p1}, Lz/Z;->getWidth()I

    move-result v8

    invoke-interface {p1}, Lz/Z;->getHeight()I

    move-result v9

    invoke-interface {p1}, Lz/Z;->getSize()I

    move-result p1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Framebuffer Incomplete: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") tex="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "[isTex="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "] depth="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "] stencil="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "] WxH="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/alightcreative/gl/OpenGLException;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/alightcreative/gl/OpenGLException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "yeIJBlnn2cfCQjQEhIJt2xVh"

    invoke-static {p1}, Ls/ۖۖۗۡ;->ۤۧۢۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x8cd6 -> :sswitch_3
        0x8cd7 -> :sswitch_2
        0x8cd9 -> :sswitch_1
        0x8cdd -> :sswitch_0
    .end sparse-switch
.end method

.method private static final P5(LIB/z$n;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIB/z$n;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T()I
    .locals 1

    invoke-static {}, LIB/z;->bzg()I

    move-result v0

    return v0
.end method

.method private final U()I
    .locals 1

    iget-object v0, p0, LIB/z;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic ViF(LIB/z;Lz/g9s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LIB/z;->jB(LIB/z;Lz/g9s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic WPU(Lkotlin/jvm/functions/Function0;)LIB/z$n;
    .locals 0

    invoke-static {p0}, LIB/z;->eF(Lkotlin/jvm/functions/Function0;)LIB/z$n;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lz/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LIB/z;->nHg(Lz/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Xw(LIB/z;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endRenderToTexture stack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; rendering to default framebuffer"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a()V
    .locals 4

    invoke-virtual {p0}, LIB/z;->Uo()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LIB/z;->Ik()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "kDhck7AjWuqFGFcjCy69eGc"

    invoke-static {v0}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static synthetic aYN(LIB/z$n;)J
    .locals 2

    invoke-static {p0}, LIB/z;->p5(LIB/z$n;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final bzg()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, Lz/o;->rl()V

    aget v0, v1, v2

    return v0
.end method

.method public static synthetic e(Lz/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LIB/z;->s7N(Lz/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final eF(Lkotlin/jvm/functions/Function0;)LIB/z$n;
    .locals 1

    new-instance v0, LIB/z$n;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/g9s;

    invoke-direct {v0, p0}, LIB/z$n;-><init>(Lz/g9s;)V

    return-object v0
.end method

.method public static synthetic fD(LIB/z$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LIB/z;->P5(LIB/z$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(LIB/z;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LIB/z;->Xw(LIB/z;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic iF(Landroid/graphics/SurfaceTexture;III)Lz/ci;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LIB/z;->D(Landroid/graphics/SurfaceTexture;III)Lz/ci;

    move-result-object p0

    return-object p0
.end method

.method private static final jB(LIB/z;Lz/g9s;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-interface {p1}, Lz/Z;->o()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endRenderToTexture stack="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; rendering to texture "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nHg(Lz/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/Dsr;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nY(Lz/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LIB/z;->wTp(Lz/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p5(LIB/z$n;)J
    .locals 2

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIB/z$n;->getSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static final s7N(Lz/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/Dsr;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic te(Lz/ci;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LIB/z;->J(Lz/ci;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final v()V
    .locals 2

    iget-boolean v0, p0, LIB/z;->O:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۛ;->۠ۢۨۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "oIyuk8X"

    invoke-static {v0}, Ls/ۖۖۗۢ;->ۣۢ۠۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The underlying OpenGL context has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final wTp(Lz/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz/Dsr;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const v0, -0x8ccc

    sget v1, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_0
    :try_start_0
    invoke-static {}, Lz/o;->rl()V
    :try_end_0
    .catch Lcom/alightcreative/gl/OpenGLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v0, v0, -0x18b

    add-int/2addr v1, v0

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    :goto_0
    iput p1, p0, LIB/z;->ck:I

    iput p2, p0, LIB/z;->Ik:I

    invoke-virtual {p0}, LIB/z;->J2()V

    invoke-direct {p0}, LIB/z;->a()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "S2Gv28zay9OLF"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final FX()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LIB/z;->O:Z

    invoke-virtual {p0}, LIB/z;->ck()LWzY/QJ;

    move-result-object v0

    invoke-virtual {v0}, LWzY/QJ;->Ik()V

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LIB/z;->Uo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LIB/z;->KN:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LIB/z;->xMQ:LIB/Ml;

    invoke-virtual {v0}, LIB/Ml;->rl()Ljava/util/List;

    iget-object v0, p0, LIB/z;->mUb:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    iget-object v0, p0, LIB/z;->gh:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    iget-object v0, p0, LIB/z;->qie:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    iget-object v0, p0, LIB/z;->az:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    iget-object v0, p0, LIB/z;->ty:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    return-void
.end method

.method public HI()I
    .locals 1

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/g9s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz/Z;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LIB/z;->Ik:I

    return v0
.end method

.method public Ik()I
    .locals 1

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/g9s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz/Z;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LIB/z;->ck:I

    return v0
.end method

.method public J2()V
    .locals 6

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->HI:Lcom/alightcreative/app/motion/scene/Rectangle;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LIB/z;->Ik()I

    move-result v0

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_0
    invoke-static {}, Lz/o;->rl()V

    return-void

    :cond_0
    invoke-virtual {p0}, LIB/z;->Ik()I

    move-result v1

    invoke-virtual {p0}, LIB/z;->Ik()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v2

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, LIB/z;->Ik()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v5

    sub-float/2addr v4, v5

    neg-float v4, v4

    invoke-virtual {p0}, LIB/z;->HI()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    div-float/2addr v4, v0

    float-to-int v0, v3

    float-to-int v3, v4

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-static {v0, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_0
.end method

.method public KN(Lz/KH$n;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LIB/z;->Z:Lz/KH$n;

    return-void
.end method

.method public O(Landroid/graphics/SurfaceTexture;)Lz/ci;
    .locals 2

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIB/z;->gh:LIB/s4;

    invoke-virtual {v0, p1}, LIB/s4;->mUb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/ci;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz/ci;->P5()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lz/ci;->release()V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public S()Lz/KH$w6;
    .locals 1

    iget-object v0, p0, LIB/z;->o:Lz/KH$w6;

    return-object v0
.end method

.method public Uo()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LIB/z;->XQ:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public XQ(Landroid/graphics/SurfaceTexture;III)Lz/ci;
    .locals 2

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->gh:LIB/s4;

    new-instance v1, LIB/CN3;

    invoke-direct {v1, p1, p2, p3, p4}, LIB/CN3;-><init>(Landroid/graphics/SurfaceTexture;III)V

    invoke-static {v0, p1, v1}, LIB/UGc;->n(LIB/s4;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/ci;

    invoke-virtual {p1}, Lz/ci;->P5()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Post condition fail: returning invalid texture"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Z(Lz/g9s;)V
    .locals 2

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    instance-of v0, p1, LIB/z$n;

    if-eqz v0, :cond_0

    check-cast p1, LIB/z$n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LIB/z$n;->Xw(Z)V

    iget-object p1, p0, LIB/z;->mUb:LIB/s4;

    invoke-virtual {p1}, LIB/s4;->az()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected texture type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public az(IILz/DC;Ljava/lang/String;)Lz/g9s;
    .locals 9

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    new-instance v0, Lz/Pmq;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lz/Pmq;-><init>(IILz/DC;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p4, p1}, LIB/z;->M(Lz/Pmq;Ljava/lang/String;Z)Lz/g9s;

    move-result-object p1

    return-object p1
.end method

.method public ck()LWzY/QJ;
    .locals 1

    iget-object v0, p0, LIB/z;->rl:LWzY/QJ;

    return-object v0
.end method

.method public gh(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lz/g9s;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->mUb:LIB/s4;

    new-instance v1, LIB/Wre;

    invoke-direct {v1, p2}, LIB/Wre;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1, v1}, LIB/UGc;->n(LIB/s4;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LIB/z$n;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LIB/z$n;->Xw(Z)V

    check-cast p1, Lz/g9s;

    return-object p1
.end method

.method public mUb(Lkotlin/reflect/KClass;)Lz/l3D;
    .locals 3

    const-string v0, "shaderClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->KN:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const-class v1, Lz/Ml;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lz/Ml;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/Ml;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_0
    const-class v1, Lz/iF;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lz/iF;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/iF;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_1
    const-class v1, Lz/pO;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lz/pO;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/pO;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_2
    const-class v1, Lz/gnv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lz/gnv;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/gnv;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_3
    const-class v1, Lz/FKk;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lz/FKk;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/FKk;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Lz/O;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lz/O;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/O;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_5
    const-class v1, Lz/o7q;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lz/o7q;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/o7q;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_6
    const-class v1, Lz/Fl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lz/Fl;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/Fl;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_7
    const-class v1, Lz/R6;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lz/R6;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/R6;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_8
    const-class v1, Lz/RzR;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lz/RzR;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/RzR;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_9
    const-class v1, Lz/pq;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lz/pq;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/pq;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_a
    const-class v1, Lz/xuv;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lz/xuv;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/xuv;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_b
    const-class v1, Lz/yg;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lz/yg;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/yg;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_c
    const-class v1, Lz/LEl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lz/LEl;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/LEl;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_d
    const-class v1, Lz/QaP;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lz/QaP;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/QaP;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_e
    const-class v1, Lz/kO4;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lz/kO4;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/kO4;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_f
    const-class v1, Lz/hQ;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lz/hQ;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/hQ;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_10
    const-class v1, Lz/qYU;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lz/qYU;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/qYU;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_11
    const-class v1, Lz/RGN;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lz/RGN;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/RGN;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_12
    const-class v1, Lz/B;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lz/B;

    iget-object v2, p0, LIB/z;->t:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lz/B;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_14
    :goto_1
    check-cast v1, Lz/l3D;

    return-object v1
.end method

.method public n(Lz/KH$w6;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LIB/z;->o:Lz/KH$w6;

    return-void
.end method

.method public nr(Landroid/graphics/Bitmap;Lz/t;I)Lz/Dsr;
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    sget-object v0, LIB/z$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LIB/z;->ty:LIB/s4;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, LIB/z;->az:LIB/s4;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LIB/z;->qie:LIB/s4;

    :goto_0
    invoke-virtual {v0, p1}, LIB/s4;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/Dsr;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lz/Dsr;->U()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Lz/Dsr;

    invoke-direct {v1, p1, p2, p3}, Lz/Dsr;-><init>(Landroid/graphics/Bitmap;Lz/t;I)V

    invoke-virtual {v0, p1, v1}, LIB/s4;->qie(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public o()V
    .locals 2

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/g9s;

    if-nez v0, :cond_0

    new-instance v0, LIB/Xo;

    invoke-direct {v0, p0}, LIB/Xo;-><init>(LIB/z;)V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x8c18

    sget v1, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Lz/o;->rl()V

    goto :goto_0

    :cond_0
    new-instance v1, LIB/eO;

    invoke-direct {v1, p0, v0}, LIB/eO;-><init>(LIB/z;Lz/g9s;)V

    invoke-static {p0, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, LIB/z;->N(Lz/g9s;)V

    :goto_0
    invoke-direct {p0}, LIB/z;->a()V

    return-void
.end method

.method public qie(Lz/Pmq;Ljava/lang/String;)Lz/g9s;
    .locals 2

    const-string v0, "textureSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->xMQ:LIB/Ml;

    invoke-virtual {v0, p1}, LIB/Ml;->t(Lz/Pmq;)Lz/g9s;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, LIB/z;->M(Lz/Pmq;Ljava/lang/String;Z)Lz/g9s;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LIB/Ml;->O(Lz/Pmq;Lz/g9s;)Lz/g9s;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public r(Lz/g9s;)V
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    invoke-direct {p0, p1}, LIB/z;->N(Lz/g9s;)V

    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    sget p1, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 p1, p1, 0x359

    invoke-static {p1}, Landroid/opengl/GLES20;->glStencilMask(I)V

    invoke-direct {p0}, LIB/z;->a()V

    return-void
.end method

.method public rV9()V
    .locals 2

    iget-object v0, p0, LIB/z;->mUb:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIB/z$n;

    invoke-virtual {v1}, LIB/z$n;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LIB/z;->gh:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/ci;

    invoke-virtual {v1}, Lz/ci;->release()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LIB/z;->qie:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/Dsr;

    invoke-virtual {v1}, Lz/Dsr;->release()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LIB/z;->ty:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/Dsr;

    invoke-virtual {v1}, Lz/Dsr;->release()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LIB/z;->az:LIB/s4;

    invoke-virtual {v0}, LIB/s4;->J2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/Dsr;

    invoke-virtual {v1}, Lz/Dsr;->release()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, LIB/z;->J2:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, LIB/z;->J2()V

    invoke-direct {p0}, LIB/z;->a()V

    return-void
.end method

.method public rl()I
    .locals 1

    iget v0, p0, LIB/z;->n:I

    return v0
.end method

.method public t(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    invoke-direct {p0}, LIB/z;->v()V

    iput-object p1, p0, LIB/z;->HI:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, LIB/z;->J2()V

    return-void
.end method

.method public ty()Lz/KH$n;
    .locals 1

    iget-object v0, p0, LIB/z;->Z:Lz/KH$n;

    return-object v0
.end method

.method public xMQ(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lz/Y5;
    .locals 3

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIB/z;->v()V

    iget-object v0, p0, LIB/z;->Uo:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lz/Y5;

    invoke-direct {v2, p1, p2}, Lz/Y5;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lz/Y5;

    return-object v2
.end method
