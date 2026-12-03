.class public final Landroidx/compose/ui/platform/RenderNodeApi29;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/DeviceRenderNode;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008>\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J5\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00080\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001c\u0010<\u001a\u0002098\u0002@\u0002X\u0082\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010\u000c\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010=R\u0014\u0010\r\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010=R\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010=R\u0014\u0010\u000f\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010=R\u0014\u0010A\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010=R\u0014\u0010C\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010=R$\u0010J\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR$\u0010M\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010G\"\u0004\u0008L\u0010IR$\u0010P\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010G\"\u0004\u0008O\u0010IR$\u0010S\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010G\"\u0004\u0008R\u0010IR$\u0010V\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010G\"\u0004\u0008U\u0010IR$\u0010Y\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008W\u0010=\"\u0004\u0008X\u0010\u0015R$\u0010\\\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010=\"\u0004\u0008[\u0010\u0015R$\u0010_\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008]\u0010G\"\u0004\u0008^\u0010IR$\u0010b\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010G\"\u0004\u0008a\u0010IR$\u0010e\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010G\"\u0004\u0008d\u0010IR$\u0010h\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008f\u0010G\"\u0004\u0008g\u0010IR$\u0010k\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008i\u0010G\"\u0004\u0008j\u0010IR$\u0010n\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008l\u0010G\"\u0004\u0008m\u0010IR$\u0010s\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u00108V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR$\u0010v\u001a\u00020\u00102\u0006\u0010E\u001a\u00020\u00108V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010p\"\u0004\u0008u\u0010rR$\u0010w\u001a\u00020D2\u0006\u0010E\u001a\u00020D8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008-\u0010G\"\u0004\u00082\u0010IR(\u0010|\u001a\u0004\u0018\u0001052\u0008\u0010E\u001a\u0004\u0018\u0001058V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008x\u0010y\"\u0004\u0008z\u0010{R*\u0010\u007f\u001a\u0002092\u0006\u0010E\u001a\u0002098V@VX\u0096\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\u001a\u0004\u0008}\u0010=\"\u0004\u0008~\u0010\u0015R\u0016\u0010\u0081\u0001\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010p\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/platform/RenderNodeApi29;",
        "Landroidx/compose/ui/platform/DeviceRenderNode;",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "ownerView",
        "<init>",
        "(Landroidx/compose/ui/platform/AndroidComposeView;)V",
        "Landroid/graphics/Outline;",
        "outline",
        "",
        "E2",
        "(Landroid/graphics/Outline;)V",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "",
        "r",
        "(IIII)Z",
        "offset",
        "g",
        "(I)V",
        "Z",
        "Landroidx/compose/ui/graphics/CanvasHolder;",
        "canvasHolder",
        "Landroidx/compose/ui/graphics/Path;",
        "clipPath",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/Canvas;",
        "drawBlock",
        "T",
        "(Landroidx/compose/ui/graphics/CanvasHolder;Landroidx/compose/ui/graphics/Path;Lkotlin/jvm/functions/Function1;)V",
        "Landroid/graphics/Matrix;",
        "matrix",
        "nY",
        "(Landroid/graphics/Matrix;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "ck",
        "(Landroid/graphics/Canvas;)V",
        "hasOverlappingRendering",
        "ViF",
        "(Z)Z",
        "J2",
        "()V",
        "n",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "getOwnerView",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "Landroid/graphics/RenderNode;",
        "rl",
        "Landroid/graphics/RenderNode;",
        "renderNode",
        "Landroidx/compose/ui/graphics/RenderEffect;",
        "t",
        "Landroidx/compose/ui/graphics/RenderEffect;",
        "internalRenderEffect",
        "Landroidx/compose/ui/graphics/CompositingStrategy;",
        "nr",
        "I",
        "internalCompositingStrategy",
        "()I",
        "WPU",
        "te",
        "getWidth",
        "width",
        "getHeight",
        "height",
        "",
        "value",
        "getScaleX",
        "()F",
        "Uo",
        "(F)V",
        "scaleX",
        "getScaleY",
        "az",
        "scaleY",
        "getTranslationX",
        "ty",
        "translationX",
        "getTranslationY",
        "O",
        "translationY",
        "nHg",
        "o",
        "elevation",
        "getAmbientShadowColor",
        "e",
        "ambientShadowColor",
        "getSpotShadowColor",
        "N",
        "spotShadowColor",
        "getRotationZ",
        "qie",
        "rotationZ",
        "getRotationX",
        "mUb",
        "rotationX",
        "getRotationY",
        "gh",
        "rotationY",
        "getCameraDistance",
        "xMQ",
        "cameraDistance",
        "getPivotX",
        "iF",
        "pivotX",
        "getPivotY",
        "fD",
        "pivotY",
        "aYN",
        "()Z",
        "X",
        "(Z)V",
        "clipToOutline",
        "XQ",
        "Ik",
        "clipToBounds",
        "alpha",
        "getRenderEffect",
        "()Landroidx/compose/ui/graphics/RenderEffect;",
        "KN",
        "(Landroidx/compose/ui/graphics/RenderEffect;)V",
        "renderEffect",
        "getCompositingStrategy--NrFUSI",
        "S",
        "compositingStrategy",
        "HI",
        "hasDisplayList",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRenderNodeApi29.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenderNodeApi29.android.kt\nandroidx/compose/ui/platform/RenderNodeApi29\n+ 2 AndroidCanvas.android.kt\nandroidx/compose/ui/graphics/CanvasHolder\n*L\n1#1,279:1\n41#2,5:280\n*S KotlinDebug\n*F\n+ 1 RenderNodeApi29.android.kt\nandroidx/compose/ui/platform/RenderNodeApi29\n*L\n210#1:280,5\n*E\n"
    }
.end annotation


# instance fields
.field private final n:Landroidx/compose/ui/platform/AndroidComposeView;

.field private nr:I

.field private final rl:Landroid/graphics/RenderNode;

.field private t:Landroidx/compose/ui/graphics/RenderEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->n:Landroidx/compose/ui/platform/AndroidComposeView;

    const-string p1, "Compose"

    invoke-static {p1}, Landroidx/compose/foundation/aC;->n(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    sget-object p1, Landroidx/compose/ui/graphics/CompositingStrategy;->rl:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->n()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->nr:I

    return-void
.end method


# virtual methods
.method public E2(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/I28;->n(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)Z

    return-void
.end method

.method public HI()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/n;->n(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public Ik(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/UGc;->n(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public J2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/graphics/layer/CN3;->n(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public KN(Landroidx/compose/ui/graphics/RenderEffect;)V
    .locals 2

    iput-object p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->t:Landroidx/compose/ui/graphics/RenderEffect;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/RenderNodeApi29VerificationHelper;->n:Landroidx/compose/ui/platform/RenderNodeApi29VerificationHelper;

    iget-object v1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/RenderNodeApi29VerificationHelper;->n(Landroid/graphics/RenderNode;Landroidx/compose/ui/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method

.method public N(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/c;->n(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public O(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/s4;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public S(I)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    sget-object v1, Landroidx/compose/ui/graphics/CompositingStrategy;->rl:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->t()I

    move-result v2

    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/CompositingStrategy;->J2(II)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v0, v4, v3}, Landroidx/compose/ui/graphics/layer/fuX;->n(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/layer/Dsr;->n(Landroid/graphics/RenderNode;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/CompositingStrategy$Companion;->rl()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/CompositingStrategy;->J2(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/layer/fuX;->n(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/layer/Dsr;->n(Landroid/graphics/RenderNode;Z)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/graphics/layer/fuX;->n(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)Z

    invoke-static {v0, v4}, Landroidx/compose/ui/graphics/layer/Dsr;->n(Landroid/graphics/RenderNode;Z)Z

    :goto_0
    iput p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->nr:I

    return-void
.end method

.method public T(Landroidx/compose/ui/graphics/CanvasHolder;Landroidx/compose/ui/graphics/Path;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/foundation/CN3;->n(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/CanvasHolder;->n()Landroidx/compose/ui/graphics/AndroidCanvas;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidCanvas;->g()Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/CanvasHolder;->n()Landroidx/compose/ui/graphics/AndroidCanvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidCanvas;->te(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/CanvasHolder;->n()Landroidx/compose/ui/graphics/AndroidCanvas;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->O()V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, p2, v4, v2, v3}, Landroidx/compose/ui/graphics/Canvas;->gh(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;IILjava/lang/Object;)V

    :cond_0
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->n()V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/CanvasHolder;->n()Landroidx/compose/ui/graphics/AndroidCanvas;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/AndroidCanvas;->te(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {p1}, Landroidx/compose/foundation/fuX;->n(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public Uo(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Wre;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public ViF(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Dsr;->n(Landroid/graphics/RenderNode;Z)Z

    move-result p1

    return p1
.end method

.method public WPU()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/rv6;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public X(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Q;->n(Landroid/graphics/RenderNode;Z)Z

    return-void
.end method

.method public XQ()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/u;->n(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public Z(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/Z;->n(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public aYN()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/lej;->n(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public az(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/j;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public ck(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Landroidx/compose/foundation/Dsr;->n(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/eO;->n(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public fD(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Pl;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public g(I)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/platform/afx;->n(Landroid/graphics/RenderNode;I)Z

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/qf;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/DAz;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public gh(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/QJ;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public iF(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/qz;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public mUb(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/aC;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public n()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/M;->n(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public nHg()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/iwV;->n(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public nY(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Ml;->n(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public nr()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/Ew;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public o(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/o;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public qie(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/l3D;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public r(IIII)Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/Wre;->n(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public rl(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/w6;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public t()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/Ln;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public te()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0}, Landroidx/compose/ui/platform/nKK;->n(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public ty(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/z;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method

.method public xMQ(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/RenderNodeApi29;->rl:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/Xo;->n(Landroid/graphics/RenderNode;F)Z

    return-void
.end method
