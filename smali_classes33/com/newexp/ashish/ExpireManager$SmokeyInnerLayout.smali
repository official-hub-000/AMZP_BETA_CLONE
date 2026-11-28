.class public Lcom/newexp/ashish/ExpireManager$SmokeyInnerLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/newexp/ashish/ExpireManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SmokeyInnerLayout"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field private animator:Landroid/animation/ValueAnimator;

.field private matrix1:Landroid/graphics/Matrix;

.field private matrix2:Landroid/graphics/Matrix;

.field private matrix3:Landroid/graphics/Matrix;

.field private paint1:Landroid/graphics/Paint;

.field private paint2:Landroid/graphics/Paint;

.field private paint3:Landroid/graphics/Paint;

.field private shader1:Landroid/graphics/Shader;

.field private shader2:Landroid/graphics/Shader;

.field private shader3:Landroid/graphics/Shader;

.field private timePhase:F


# direct methods
.method static constructor <clinit>()V
    .locals 205

    const/16 v0, 0x10

    invoke-static {v0}, Lsennnxmjjjjjjkarhobe;->classesInit0(I)V

    const v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/newexp/ashish/ExpireManager$SmokeyInnerLayout;->short:[S

    return-void

    :array_0
    .array-data 2
        0x992s
        0x981s
        0x9f7s
        0x981s
        0x9f7s
        0x980s
        0x984s
        0x400s
        0x410s
        0x410s
        0x413s
        0x413s
        0x466s
        0x416s
        0x465s
        0x465s
        0x2b1s
        0x2a1s
        0x2a1s
        0x2d6s
        0x2a7s
        0x2a2s
        0x2a2s
        0x2d4s
        0x2abs
        0xad1s
        0xac0s
        0xac4s
        0xac0s
        0xacbs
        0xac5s
        0xacbs
        0xab4s
        0xab4s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 205

    move-object/from16 v155, p1

    move-object/from16 v154, p0

    move-object/from16 v104, v155

    move-object/from16 v103, v154

    move-object/from16 v53, v104

    move-object/from16 v52, v103

    move-object/from16 v2, v53

    move-object/from16 v1, v52

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/newexp/ashish/ExpireManager$SmokeyInnerLayout;->timePhase:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/newexp/ashish/۠۟ۧۡ;->ۧۡۤۥ(Ljava/lang/Object;Z)V

    invoke-static {v1}, Lcom/newexp/ashish/ۦۥۤۨ;->ۣ۟۟۟ۢ(Ljava/lang/Object;)V

    return-void
.end method

.method private native init()V
.end method

.method public static native ۟۟ۥۤ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۟۠۠ۥۨ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۟۠ۥۢۧ(Ljava/lang/Object;)V
.end method

.method public static native ۟ۡ۠۟ۢ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۟ۡۢۡۢ()[S
.end method

.method public static native ۟ۡۨۧ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۣ۟ۢۡ۟(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۟ۢۡۡ۟(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۟ۢۢۤ۟(Ljava/lang/Object;)V
.end method

.method public static native ۣۣ۟ۢ۟(Ljava/lang/Object;)F
.end method

.method public static native ۣ۟ۢۦ۟(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۣ۟ۥۡ()[S
.end method

.method public static native ۣ۟ۨۤۡ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۣ۟ۨۤۥ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۣ۟ۤ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۟ۤۨ۟۠(Ljava/lang/Object;)Landroid/animation/ValueAnimator;
.end method

.method public static native ۟ۥۡۨ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۟ۥۢۢۥ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۟ۥۨۡۡ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۟ۥۨۧۡ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۟ۦۢۡۨ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۟ۧ۟ۡ۠(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۣ۠ۦ۠()[S
.end method

.method public static native ۠ۤۡ۠(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۠ۧ۟(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۠ۧۤ۟(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۡۦۣ۠(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۢۨ۠ۢ(Ljava/lang/Object;)Landroid/animation/ValueAnimator;
.end method

.method public static native ۢۨ۠ۦ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۣۡۤۨ(Ljava/lang/Object;)Landroid/animation/ValueAnimator;
.end method

.method public static native ۣۣۢۡ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۣۢۦۥ(Ljava/lang/Object;)F
.end method

.method public static native ۤۨۨ۠(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۥۡۦ۟(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۥۦۡ(Ljava/lang/Object;)Landroid/graphics/Matrix;
.end method

.method public static native ۦۣۦۧ(Ljava/lang/Object;)V
.end method

.method public static native ۧۨۢۤ(Ljava/lang/Object;)F
.end method

.method public static native ۨۤۤۥ(Ljava/lang/Object;)Landroid/graphics/Shader;
.end method

.method public static native ۨۨ۟ۨ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method


# virtual methods
.method synthetic lambda$init$0$com-newexp-ashish-ExpireManager$SmokeyInnerLayout(Landroid/animation/ValueAnimator;)V
    .locals 205

    move-object/from16 v155, p1

    move-object/from16 v154, p0

    move-object/from16 v104, v155

    move-object/from16 v103, v154

    move-object/from16 v53, v104

    move-object/from16 v52, v103

    move-object/from16 v2, v53

    move-object/from16 v1, v52

    invoke-static {v2}, Lcom/newexp/ashish/۠۟ۧۡ;->ۤۨۦۧ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0}, Lcom/newexp/ashish/۟ۦۦۤۦ;->ۢۧ۠(Ljava/lang/Object;)F

    move-result v0

    iput v0, v1, Lcom/newexp/ashish/ExpireManager$SmokeyInnerLayout;->timePhase:F

    invoke-static {v1}, Lcom/newexp/ashish/۟ۦۦۤۦ;->ۢۦۢۨ(Ljava/lang/Object;)V

    return-void
.end method

.method protected native onDetachedFromWindow()V
.end method

.method protected native onDraw(Landroid/graphics/Canvas;)V
.end method

.method protected native onSizeChanged(IIII)V
.end method
