.class public final LUPt/m;
.super Ljava/lang/Object;

# interfaces
.implements LfV/eEN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUPt/m$xfY;,
        LUPt/m$A;,
        LUPt/m$CU;
    }
.end annotation


# static fields
.field public static final LV:I

.field private static final jE:LUPt/m$xfY;


# instance fields
.field private E:I

.field private final F0:Landroid/graphics/Matrix;

.field private FT:LfV/eEN$CU;

.field private final H:Ljava/util/Map;

.field private final IB:Lkotlin/Lazy;

.field private R6:Z

.field private final T:LUPt/q;

.field private final X:Ljava/util/Map;

.field private ah:LfV/eEN$A;

.field private final cD:Lcom/alightcreative/gl/ShaderSourceLoader;

.field private final cLW:LUPt/q;

.field private final db:LUPt/q;

.field private final hUw:I

.field private final j:LoEu/x;

.field private l:I

.field private final ojl:LUPt/h;

.field private pM1:Lcom/alightcreative/app/motion/scene/Rectangle;

.field private final q:Ljava/util/LinkedList;

.field private final uKP:LUPt/q;

.field private final w:LUPt/q;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUPt/m$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUPt/m$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUPt/m;->jE:LUPt/m$xfY;

    const/16 v0, 0x8

    sput v0, LUPt/m;->LV:I

    return-void
.end method

.method public constructor <init>(ILoEu/x;Lcom/alightcreative/gl/ShaderSourceLoader;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "vg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shaderSourceLoader"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p1

    iput v3, v0, LUPt/m;->hUw:I

    iput-object v1, v0, LUPt/m;->j:LoEu/x;

    iput-object v2, v0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    move/from16 v1, p4

    iput-boolean v1, v0, LUPt/m;->x:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LUPt/m;->R6:Z

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v0, LUPt/m;->q:Ljava/util/LinkedList;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LUPt/m;->H:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, LUPt/m;->X:Ljava/util/Map;

    new-instance v2, LUPt/h;

    sget-object v3, LUPt/m;->jE:LUPt/m$xfY;

    invoke-static {v3}, LUPt/m$xfY;->hUw(LUPt/m$xfY;)J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, LUPt/h;-><init>(J)V

    iput-object v2, v0, LUPt/m;->ojl:LUPt/h;

    new-instance v5, LUPt/q;

    new-instance v6, LUPt/XSt;

    invoke-direct {v6}, LUPt/XSt;-><init>()V

    new-instance v7, LUPt/c;

    invoke-direct {v7}, LUPt/c;-><init>()V

    new-instance v8, LUPt/K;

    invoke-direct {v8}, LUPt/K;-><init>()V

    const-wide/32 v9, 0x10000000

    invoke-direct/range {v5 .. v10}, LUPt/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object v5, v0, LUPt/m;->uKP:LUPt/q;

    new-instance v6, LUPt/q;

    new-instance v7, LUPt/qfV;

    invoke-direct {v7}, LUPt/qfV;-><init>()V

    const/16 v12, 0xe

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v6 .. v13}, LUPt/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v0, LUPt/m;->T:LUPt/q;

    new-instance v7, LUPt/q;

    new-instance v8, LUPt/Enc;

    invoke-direct {v8}, LUPt/Enc;-><init>()V

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v14}, LUPt/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, LUPt/m;->db:LUPt/q;

    new-instance v8, LUPt/q;

    new-instance v9, LUPt/F;

    invoke-direct {v9}, LUPt/F;-><init>()V

    const/16 v14, 0xe

    const/4 v15, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v8 .. v15}, LUPt/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, LUPt/m;->w:LUPt/q;

    new-instance v9, LUPt/q;

    new-instance v10, LUPt/D;

    invoke-direct {v10}, LUPt/D;-><init>()V

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v9 .. v16}, LUPt/q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, LUPt/m;->cLW:LUPt/q;

    iput v1, v0, LUPt/m;->l:I

    iput v1, v0, LUPt/m;->E:I

    new-instance v1, LUPt/Zv9;

    invoke-direct {v1}, LUPt/Zv9;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, LUPt/m;->IB:Lkotlin/Lazy;

    sget-object v1, LfV/eEN$CU;->R6:LfV/eEN$CU$xfY;

    invoke-virtual {v1}, LfV/eEN$CU$xfY;->hUw()LfV/eEN$CU;

    move-result-object v1

    iput-object v1, v0, LUPt/m;->FT:LfV/eEN$CU;

    new-instance v2, LfV/eEN$A;

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, LfV/eEN$A;-><init>(LfV/s;LfV/s;JIILcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/SceneElement;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, LUPt/m;->ah:LfV/eEN$A;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, LUPt/m;->F0:Landroid/graphics/Matrix;

    return-void
.end method

.method private static final AI(Lkotlin/jvm/functions/Function0;)LUPt/m$A;
    .locals 1

    new-instance v0, LUPt/m$A;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LfV/s;

    invoke-direct {v0, p0}, LUPt/m$A;-><init>(LfV/s;)V

    return-object v0
.end method

.method private static final AM(LUPt/m;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endRenderToTexture stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; rendering to default framebuffer"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bb(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LUPt/m;->v5(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;

    move-result-object p0

    return-object p0
.end method

.method private final D1()V
    .locals 4

    invoke-virtual {p0}, LUPt/m;->ojl()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LUPt/m;->IB()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, LUPt/m;->pM1()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private static final F(LfV/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/K;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GO()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, LfV/F;->j()V

    aget v0, v1, v2

    return v0
.end method

.method private final Hm(LfV/s;)V
    .locals 12

    invoke-interface {p1}, LfV/Gc;->F0()I

    move-result v0

    invoke-interface {p1}, LfV/Gc;->K()I

    move-result v1

    invoke-interface {p1}, LfV/Gc;->ojl()I

    move-result v2

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsRenderbuffer(I)Z

    move-result v3

    :cond_0
    invoke-static {}, LfV/F;->j()V

    invoke-direct {p0}, LUPt/m;->e()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LfV/F;->j()V

    const v3, 0x8ce0

    const/16 v5, 0xde1

    const/4 v6, 0x0

    invoke-static {v4, v3, v5, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, LfV/F;->j()V

    const v3, 0x8d20

    const v5, 0x8d41

    invoke-static {v4, v3, v5, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {}, LfV/F;->j()V

    const v3, 0x8d00

    invoke-static {v4, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {}, LfV/F;->j()V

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
    sget-object v5, LfV/g;->hUw:LfV/g;

    invoke-virtual {v5, v6}, LfV/g;->ojl(Z)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v5

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v6

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v7

    invoke-interface {p1}, LfV/Gc;->getWidth()I

    move-result v8

    invoke-interface {p1}, LfV/Gc;->getHeight()I

    move-result v9

    invoke-interface {p1}, LfV/Gc;->getSize()I

    move-result p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    sget-object v11, LutV/iKx/golImUF;->BfpYW:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/gl/OpenGLException;

    invoke-direct {v0, p1}, Lcom/alightcreative/gl/OpenGLException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x8cd6 -> :sswitch_3
        0x8cd7 -> :sswitch_2
        0x8cd9 -> :sswitch_1
        0x8cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic Jd(LfV/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUPt/m;->cv(LfV/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(LUPt/m;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LUPt/m;->AM(LUPt/m;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LUPt/m;LfV/s;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-interface {p1}, LfV/Gc;->F0()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "endRenderToTexture stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "; rendering to texture "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final MgY()V
    .locals 2

    iget-boolean v0, p0, LUPt/m;->R6:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The underlying OpenGL context has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic Q(LUPt/m$A;)J
    .locals 2

    invoke-static {p0}, LUPt/m;->Zq(LUPt/m$A;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic R(LfV/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUPt/m;->z(LfV/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X9x()I
    .locals 1

    invoke-static {}, LUPt/m;->GO()I

    move-result v0

    return v0
.end method

.method public static synthetic Z5u(LUPt/m$A;)Z
    .locals 0

    invoke-static {p0}, LUPt/m;->w0(LUPt/m$A;)Z

    move-result p0

    return p0
.end method

.method private static final Zq(LUPt/m$A;)J
    .locals 2

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUPt/m$A;->getSize()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static synthetic ak(LUPt/m;LfV/s;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LUPt/m;->M(LUPt/m;LfV/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(LfV/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/K;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final e()I
    .locals 1

    iget-object v0, p0, LUPt/m;->IB:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static synthetic f(LfV/K;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUPt/m;->F(LfV/K;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;)LUPt/m$A;
    .locals 0

    invoke-static {p0}, LUPt/m;->AI(Lkotlin/jvm/functions/Function0;)LUPt/m$A;

    move-result-object p0

    return-object p0
.end method

.method private static final n(LUPt/m$A;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUPt/m$A;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic nvG(LUPt/m$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUPt/m;->n(LUPt/m$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final oiZ(LfV/uZ5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/uZ5;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final rs(LfV/i;Ljava/lang/String;Z)LfV/s;
    .locals 7

    invoke-direct {p0, p1, p2}, LUPt/m;->t(LfV/i;Ljava/lang/String;)I

    move-result v1

    sget-object p2, LfV/g;->hUw:LfV/g;

    invoke-static {p2, v1, p1}, LfV/d;->cD(LfV/g;ILfV/i;)V

    if-nez p3, :cond_0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, LUPt/m;->x:Z

    const p3, 0x8d41

    if-eqz p2, :cond_1

    invoke-static {}, LfV/nn;->x()I

    move-result p2

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v0

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v2

    const v3, 0x88f0

    invoke-static {p3, v3, v0, v2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-static {}, LfV/nn;->x()I

    move-result p2

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v0

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v2

    const v3, 0x8d48

    invoke-static {p3, v3, v0, v2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {}, LfV/nn;->x()I

    move-result v0

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v2

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v3

    const v4, 0x81a5

    invoke-static {p3, v4, v2, v3}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_0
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

    new-instance v0, LUPt/xfY;

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v2

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v3

    invoke-virtual {p1}, LfV/i;->hUw()LfV/u;

    move-result-object p1

    invoke-virtual {p1}, LfV/u;->cD()Z

    move-result v4

    invoke-direct/range {v0 .. v6}, LUPt/xfY;-><init>(IIIZII)V

    return-object v0
.end method

.method private final t(LfV/i;Ljava/lang/String;)I
    .locals 13

    invoke-virtual {p1}, LfV/i;->hUw()LfV/u;

    move-result-object v0

    invoke-static {p2}, LfV/nn;->R6(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0xde1

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2800

    invoke-virtual {p1}, LfV/i;->cD()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2801

    invoke-virtual {p1}, LfV/i;->x()I

    move-result v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, LfV/F;->j()V

    invoke-virtual {v0}, LfV/u;->x()I

    move-result v6

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v7

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v8

    invoke-virtual {v0}, LfV/u;->x()I

    move-result v10

    invoke-virtual {v0}, LfV/u;->R6()I

    move-result v11

    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LfV/F;->j()V

    sget-object v0, LfV/g;->hUw:LfV/g;

    invoke-virtual {p1}, LfV/i;->R6()I

    move-result v1

    invoke-virtual {p1}, LfV/i;->j()I

    move-result v2

    invoke-static {p1}, LfV/nn;->q(LfV/i;)I

    move-result p1

    invoke-virtual {v0, p2, v1, v2, p1}, LfV/g;->f(IIII)V

    return p2
.end method

.method private static final v5(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;
    .locals 1

    new-instance v0, LfV/uZ5;

    invoke-direct {v0, p0, p1, p2, p3}, LfV/uZ5;-><init>(Landroid/graphics/SurfaceTexture;III)V

    return-object v0
.end method

.method private static final w0(LUPt/m$A;)Z
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUPt/m$A;->GO()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic x1(LfV/uZ5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LUPt/m;->oiZ(LfV/uZ5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final z(LfV/K;)Lkotlin/Unit;
    .locals 1

    const-string v0, "texture"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LfV/K;->release()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public E(LfV/eEN$A;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUPt/m;->ah:LfV/eEN$A;

    return-void
.end method

.method public F0(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;
    .locals 2

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->T:LUPt/q;

    new-instance v1, LUPt/cY;

    invoke-direct {v1, p1, p2, p3, p4}, LUPt/cY;-><init>(Landroid/graphics/SurfaceTexture;III)V

    invoke-static {v0, p1, v1}, LUPt/Ki;->hUw(LUPt/q;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfV/uZ5;

    invoke-virtual {p1}, LfV/uZ5;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Post condition fail: returning invalid texture"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public FT()V
    .locals 2

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfV/s;

    if-nez v0, :cond_0

    new-instance v0, LUPt/AWD;

    invoke-direct {v0, p0}, LUPt/AWD;-><init>(LUPt/m;)V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LfV/F;->j()V

    goto :goto_0

    :cond_0
    new-instance v1, LUPt/et;

    invoke-direct {v1, p0, v0}, LUPt/et;-><init>(LUPt/m;LfV/s;)V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v0}, LUPt/m;->Hm(LfV/s;)V

    :goto_0
    invoke-direct {p0}, LUPt/m;->D1()V

    return-void
.end method

.method public H(LfV/i;Ljava/lang/String;)LfV/s;
    .locals 2

    const-string v0, "textureSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->ojl:LUPt/h;

    invoke-virtual {v0, p1}, LUPt/h;->cD(LfV/i;)LfV/s;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, LUPt/m;->rs(LfV/i;Ljava/lang/String;Z)LfV/s;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LUPt/h;->R6(LfV/i;LfV/s;)LfV/s;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v1
.end method

.method public IB()I
    .locals 1

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LfV/Gc;->getWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LUPt/m;->l:I

    return v0
.end method

.method public LV()LfV/eEN$CU;
    .locals 1

    iget-object v0, p0, LUPt/m;->FT:LfV/eEN$CU;

    return-object v0
.end method

.method public R6(LfV/eEN$CU;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUPt/m;->FT:LfV/eEN$CU;

    return-void
.end method

.method public T(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)LfV/OuM;
    .locals 3

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->H:Ljava/util/Map;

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

    new-instance v2, LfV/OuM;

    invoke-direct {v2, p1, p2}, LfV/OuM;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LfV/OuM;

    return-object v2
.end method

.method public X()V
    .locals 6

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->pM1:Lcom/alightcreative/app/motion/scene/Rectangle;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUPt/m;->IB()I

    move-result v0

    invoke-virtual {p0}, LUPt/m;->pM1()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {}, LfV/F;->j()V

    return-void

    :cond_0
    invoke-virtual {p0}, LUPt/m;->IB()I

    move-result v1

    invoke-virtual {p0}, LUPt/m;->IB()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, LUPt/m;->pM1()I

    move-result v2

    invoke-virtual {p0}, LUPt/m;->pM1()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {p0}, LUPt/m;->IB()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v4

    div-float/2addr v3, v4

    invoke-virtual {p0}, LUPt/m;->pM1()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v5

    sub-float/2addr v4, v5

    neg-float v4, v4

    invoke-virtual {p0}, LUPt/m;->pM1()I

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

    invoke-static {}, LfV/F;->j()V

    return-void
.end method

.method public final Yd(II)V
    .locals 0

    iput p1, p0, LUPt/m;->l:I

    iput p2, p0, LUPt/m;->E:I

    invoke-virtual {p0}, LUPt/m;->X()V

    invoke-direct {p0}, LUPt/m;->D1()V

    return-void
.end method

.method public ah(LfV/s;)V
    .locals 2

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    instance-of v0, p1, LUPt/m$A;

    if-eqz v0, :cond_0

    check-cast p1, LUPt/m$A;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LUPt/m$A;->AM(Z)V

    iget-object p1, p0, LUPt/m;->uKP:LUPt/q;

    invoke-virtual {p1}, LUPt/q;->w()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected texture type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cD(Landroid/graphics/Bitmap;LfV/Ih;I)LfV/K;
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    sget-object v0, LUPt/m$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LUPt/m;->cLW:LUPt/q;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, p0, LUPt/m;->w:LUPt/q;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LUPt/m;->db:LUPt/q;

    :goto_0
    invoke-virtual {v0, p1}, LUPt/q;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/K;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LfV/K;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_3
    new-instance v1, LfV/K;

    invoke-direct {v1, p1, p2, p3}, LfV/K;-><init>(Landroid/graphics/Bitmap;LfV/Ih;I)V

    invoke-virtual {v0, p1, v1}, LUPt/q;->db(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public cLW()LfV/eEN$A;
    .locals 1

    iget-object v0, p0, LUPt/m;->ah:LfV/eEN$A;

    return-object v0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, LUPt/m;->uKP:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUPt/m$A;

    invoke-virtual {v1}, LUPt/m$A;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LUPt/m;->T:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/uZ5;

    invoke-virtual {v1}, LfV/uZ5;->release()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LUPt/m;->db:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/K;

    invoke-virtual {v1}, LfV/K;->release()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LUPt/m;->cLW:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/K;

    invoke-virtual {v1}, LfV/K;->release()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LUPt/m;->w:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LfV/K;

    invoke-virtual {v1}, LfV/K;->release()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, LUPt/m;->X()V

    invoke-direct {p0}, LUPt/m;->D1()V

    return-void
.end method

.method public db(Lkotlin/reflect/KClass;)LfV/MY;
    .locals 3

    const-string v0, "shaderClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->X:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const-class v1, LfV/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LfV/h;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/h;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_0
    const-class v1, LfV/n;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LfV/n;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/n;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_1
    const-class v1, LfV/aW8;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LfV/aW8;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/aW8;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_2
    const-class v1, LfV/bV;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LfV/bV;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/bV;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_3
    const-class v1, LfV/CN;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LfV/CN;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/CN;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_4
    const-class v1, LfV/gs;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LfV/gs;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/gs;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_5
    const-class v1, LfV/pD;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LfV/pD;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/pD;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_6
    const-class v1, LfV/AF;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LfV/AF;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/AF;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_7
    const-class v1, LfV/pQK;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LfV/pQK;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/pQK;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_8
    const-class v1, LfV/cJ;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LfV/cJ;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/cJ;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_9
    const-class v1, LfV/gR;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LfV/gR;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/gR;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_a
    const-class v1, LfV/fS;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LfV/fS;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/fS;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_b
    const-class v1, LfV/Bt;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, LfV/Bt;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/Bt;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_c
    const-class v1, LfV/t;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LfV/t;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/t;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    :cond_d
    const-class v1, LfV/j;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, LfV/j;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/j;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_e
    const-class v1, LfV/MfS;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, LfV/MfS;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/MfS;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_f
    const-class v1, LfV/i2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LfV/i2;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/i2;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_10
    const-class v1, LfV/TX;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LfV/TX;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/TX;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_11
    const-class v1, LfV/f;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, LfV/f;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/f;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    :cond_12
    const-class v1, LfV/Bn;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, LfV/Bn;

    iget-object v2, p0, LUPt/m;->cD:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, LfV/Bn;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_14
    :goto_1
    check-cast v1, LfV/MY;

    return-object v1
.end method

.method public final e0E()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LUPt/m;->R6:Z

    invoke-virtual {p0}, LUPt/m;->l()LoEu/x;

    move-result-object v0

    invoke-virtual {v0}, LoEu/x;->E()V

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LUPt/m;->H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LUPt/m;->X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LUPt/m;->ojl:LUPt/h;

    invoke-virtual {v0}, LUPt/h;->j()Ljava/util/List;

    iget-object v0, p0, LUPt/m;->uKP:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    iget-object v0, p0, LUPt/m;->T:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    iget-object v0, p0, LUPt/m;->db:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    iget-object v0, p0, LUPt/m;->w:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    iget-object v0, p0, LUPt/m;->cLW:LUPt/q;

    invoke-virtual {v0}, LUPt/q;->q()Ljava/util/List;

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, LUPt/m;->hUw:I

    return v0
.end method

.method public jE(LfV/s;)V
    .locals 1

    const-string v0, "texture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LUPt/m;->Hm(LfV/s;)V

    invoke-direct {p0}, LUPt/m;->D1()V

    return-void
.end method

.method public l()LoEu/x;
    .locals 1

    iget-object v0, p0, LUPt/m;->j:LoEu/x;

    return-object v0
.end method

.method public ojl()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LUPt/m;->F0:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public pM1()I
    .locals 1

    iget-object v0, p0, LUPt/m;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfV/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LfV/Gc;->getHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LUPt/m;->E:I

    return v0
.end method

.method public q(Landroid/graphics/SurfaceTexture;)LfV/uZ5;
    .locals 2

    const-string v0, "surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUPt/m;->T:LUPt/q;

    invoke-virtual {v0, p1}, LUPt/q;->uKP(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfV/uZ5;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LfV/uZ5;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LfV/uZ5;->release()V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public uKP(IILfV/u;Ljava/lang/String;)LfV/s;
    .locals 9

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    new-instance v1, LfV/i;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, LfV/i;-><init>(IILfV/u;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    invoke-direct {p0, v1, p4, p1}, LUPt/m;->rs(LfV/i;Ljava/lang/String;Z)LfV/s;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LfV/s;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textureProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LUPt/m;->MgY()V

    iget-object v0, p0, LUPt/m;->uKP:LUPt/q;

    new-instance v1, LUPt/V;

    invoke-direct {v1, p2}, LUPt/V;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1, v1}, LUPt/Ki;->hUw(LUPt/q;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LUPt/m$A;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LUPt/m$A;->AM(Z)V

    check-cast p1, LfV/s;

    return-object p1
.end method

.method public x(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    invoke-direct {p0}, LUPt/m;->MgY()V

    iput-object p1, p0, LUPt/m;->pM1:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {p0}, LUPt/m;->X()V

    return-void
.end method
