.class final Landroidx/compose/foundation/text/selection/HandleImageCache;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0014\u001a\u0004\u0008\u0005\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/foundation/text/selection/HandleImageCache;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/graphics/ImageBitmap;",
        "rl",
        "Landroidx/compose/ui/graphics/ImageBitmap;",
        "t",
        "()Landroidx/compose/ui/graphics/ImageBitmap;",
        "J2",
        "(Landroidx/compose/ui/graphics/ImageBitmap;)V",
        "imageBitmap",
        "Landroidx/compose/ui/graphics/Canvas;",
        "Landroidx/compose/ui/graphics/Canvas;",
        "n",
        "()Landroidx/compose/ui/graphics/Canvas;",
        "nr",
        "(Landroidx/compose/ui/graphics/Canvas;)V",
        "canvas",
        "Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;",
        "Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;",
        "()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;",
        "O",
        "(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V",
        "canvasDrawScope",
        "foundation_release"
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
.field public static final n:Landroidx/compose/foundation/text/selection/HandleImageCache;

.field private static nr:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field private static rl:Landroidx/compose/ui/graphics/ImageBitmap;

.field private static t:Landroidx/compose/ui/graphics/Canvas;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/HandleImageCache;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/HandleImageCache;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/HandleImageCache;->n:Landroidx/compose/foundation/text/selection/HandleImageCache;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final J2(Landroidx/compose/ui/graphics/ImageBitmap;)V
    .locals 0

    sput-object p1, Landroidx/compose/foundation/text/selection/HandleImageCache;->rl:Landroidx/compose/ui/graphics/ImageBitmap;

    return-void
.end method

.method public final O(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V
    .locals 0

    sput-object p1, Landroidx/compose/foundation/text/selection/HandleImageCache;->nr:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    return-void
.end method

.method public final n()Landroidx/compose/ui/graphics/Canvas;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/selection/HandleImageCache;->t:Landroidx/compose/ui/graphics/Canvas;

    return-object v0
.end method

.method public final nr(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 0

    sput-object p1, Landroidx/compose/foundation/text/selection/HandleImageCache;->t:Landroidx/compose/ui/graphics/Canvas;

    return-void
.end method

.method public final rl()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/selection/HandleImageCache;->nr:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    return-object v0
.end method

.method public final t()Landroidx/compose/ui/graphics/ImageBitmap;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/selection/HandleImageCache;->rl:Landroidx/compose/ui/graphics/ImageBitmap;

    return-object v0
.end method
