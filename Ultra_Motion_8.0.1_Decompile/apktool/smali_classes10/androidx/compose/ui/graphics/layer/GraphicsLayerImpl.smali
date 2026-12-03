.class public interface abstract Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008`\u0018\u0000 12\u00020\u0001:\u0001tJ*\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\r\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\u0005H&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J@\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0017\u0010\u001c\u001a\u0013\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00070\u0019\u00a2\u0006\u0002\u0008\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010)\u001a\u00020$8&@&X\u00a6\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010/\u001a\u00020*8&@&X\u00a6\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001c\u00105\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\"\u00109\u001a\u0002068&@&X\u00a6\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010(R\u001e\u0010?\u001a\u0004\u0018\u00010:8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u001c\u0010B\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u00102\"\u0004\u0008A\u00104R\u001c\u0010E\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u00102\"\u0004\u0008D\u00104R\u001c\u0010H\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u00102\"\u0004\u0008G\u00104R\u001c\u0010K\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u00102\"\u0004\u0008J\u00104R\u001c\u0010N\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u00102\"\u0004\u0008M\u00104R\"\u0010R\u001a\u00020O8&@&X\u00a6\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010,\"\u0004\u0008Q\u0010.R\"\u0010U\u001a\u00020O8&@&X\u00a6\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010,\"\u0004\u0008T\u0010.R\u001c\u0010X\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u00102\"\u0004\u0008W\u00104R\u001c\u0010[\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u00102\"\u0004\u0008Z\u00104R\u001c\u0010^\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u00102\"\u0004\u0008]\u00104R\u001c\u0010a\u001a\u0002008&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008_\u00102\"\u0004\u0008`\u00104R\u001c\u0010g\u001a\u00020b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u001e\u0010m\u001a\u0004\u0018\u00010h8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010lR\u001c\u0010n\u001a\u00020b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008n\u0010d\"\u0004\u0008o\u0010fR\u0014\u0010q\u001a\u00020b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010dR\u0014\u0010s\u001a\u00020b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010d\u00f8\u0001\u0002\u0082\u0002\u0011\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\n\u0004\u0008!0\u0001\u00a8\u0006u\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;",
        "",
        "",
        "x",
        "y",
        "Landroidx/compose/ui/unit/IntSize;",
        "size",
        "",
        "Z",
        "(IIJ)V",
        "Landroid/graphics/Outline;",
        "outline",
        "outlineSize",
        "te",
        "(Landroid/graphics/Outline;J)V",
        "Landroidx/compose/ui/graphics/Canvas;",
        "canvas",
        "nHg",
        "(Landroidx/compose/ui/graphics/Canvas;)V",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "layoutDirection",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "layer",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "r",
        "(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V",
        "J2",
        "()V",
        "Landroid/graphics/Matrix;",
        "aYN",
        "()Landroid/graphics/Matrix;",
        "Landroidx/compose/ui/graphics/layer/CompositingStrategy;",
        "o",
        "()I",
        "e",
        "(I)V",
        "compositingStrategy",
        "Landroidx/compose/ui/geometry/Offset;",
        "getPivotOffset-F1C5BW0",
        "()J",
        "fD",
        "(J)V",
        "pivotOffset",
        "",
        "n",
        "()F",
        "rl",
        "(F)V",
        "alpha",
        "Landroidx/compose/ui/graphics/BlendMode;",
        "ck",
        "setBlendMode-s9anfk8",
        "blendMode",
        "Landroidx/compose/ui/graphics/ColorFilter;",
        "nr",
        "()Landroidx/compose/ui/graphics/ColorFilter;",
        "setColorFilter",
        "(Landroidx/compose/ui/graphics/ColorFilter;)V",
        "colorFilter",
        "s7N",
        "Uo",
        "scaleX",
        "J",
        "az",
        "scaleY",
        "p5",
        "ty",
        "translationX",
        "M7",
        "O",
        "translationY",
        "N",
        "wTp",
        "shadowElevation",
        "Landroidx/compose/ui/graphics/Color;",
        "XQ",
        "iF",
        "ambientShadowColor",
        "S",
        "T",
        "spotShadowColor",
        "eF",
        "mUb",
        "rotationX",
        "WPU",
        "gh",
        "rotationY",
        "nY",
        "qie",
        "rotationZ",
        "E2",
        "xMQ",
        "cameraDistance",
        "",
        "getClip",
        "()Z",
        "X",
        "(Z)V",
        "clip",
        "Landroidx/compose/ui/graphics/RenderEffect;",
        "Ik",
        "()Landroidx/compose/ui/graphics/RenderEffect;",
        "KN",
        "(Landroidx/compose/ui/graphics/RenderEffect;)V",
        "renderEffect",
        "isInvalidated",
        "g",
        "ViF",
        "supportsSoftwareRendering",
        "HI",
        "hasDisplayList",
        "Companion",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final n:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;->n:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;

    sput-object v0, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->n:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl$Companion;

    return-void
.end method


# virtual methods
.method public abstract E2()F
.end method

.method public HI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract Ik()Landroidx/compose/ui/graphics/RenderEffect;
.end method

.method public abstract J()F
.end method

.method public abstract J2()V
.end method

.method public abstract KN(Landroidx/compose/ui/graphics/RenderEffect;)V
.end method

.method public abstract M7()F
.end method

.method public abstract N()F
.end method

.method public abstract O(F)V
.end method

.method public abstract S()J
.end method

.method public abstract T(J)V
.end method

.method public abstract Uo(F)V
.end method

.method public ViF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract WPU()F
.end method

.method public abstract X(Z)V
.end method

.method public abstract XQ()J
.end method

.method public abstract Z(IIJ)V
.end method

.method public abstract aYN()Landroid/graphics/Matrix;
.end method

.method public abstract az(F)V
.end method

.method public abstract ck()I
.end method

.method public abstract e(I)V
.end method

.method public abstract eF()F
.end method

.method public abstract fD(J)V
.end method

.method public abstract g(Z)V
.end method

.method public abstract gh(F)V
.end method

.method public abstract iF(J)V
.end method

.method public abstract mUb(F)V
.end method

.method public abstract n()F
.end method

.method public abstract nHg(Landroidx/compose/ui/graphics/Canvas;)V
.end method

.method public abstract nY()F
.end method

.method public abstract nr()Landroidx/compose/ui/graphics/ColorFilter;
.end method

.method public abstract o()I
.end method

.method public abstract p5()F
.end method

.method public abstract qie(F)V
.end method

.method public abstract r(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract rl(F)V
.end method

.method public abstract s7N()F
.end method

.method public abstract te(Landroid/graphics/Outline;J)V
.end method

.method public abstract ty(F)V
.end method

.method public abstract wTp(F)V
.end method

.method public abstract xMQ(F)V
.end method
