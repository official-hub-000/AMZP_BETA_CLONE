.class public final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
.super Lcom/alightcreative/mediacore/naxyasync/o;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u0017JA\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00150\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010 \u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008\'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010.\u001a\n -*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010=\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R#\u0010E\u001a\n -*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010:\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010:\u001a\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010:\u001a\u0004\u0008L\u0010IR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR \u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR \u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR \u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "Lcom/alightcreative/mediacore/naxyasync/o;",
        "",
        "contextTag",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;II)V",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "",
        "elementId",
        "time",
        "",
        "opaque",
        "Landroid/graphics/Bitmap;",
        "makeThumbnailInternal",
        "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;",
        "",
        "onStart",
        "()V",
        "doWork",
        "onStop",
        "release",
        "releaseResources",
        "Lkotlin/Function1;",
        "completion",
        "makeThumbnailAsync",
        "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "makeThumbnail",
        "Ljava/lang/String;",
        "getContextTag",
        "()Ljava/lang/String;",
        "I",
        "getWidth",
        "()I",
        "getHeight",
        "LHI0/OU;",
        "rmgr",
        "LHI0/OU;",
        "AUTO_RELEASE_TIMEOUT",
        "J",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "LHI0/Q;",
        "contentResolver",
        "LHI0/Q;",
        "Lz/mz;",
        "gctx",
        "Lz/mz;",
        "Landroid/os/Handler;",
        "uiThreadHandler",
        "Landroid/os/Handler;",
        "emptyBitmap$delegate",
        "LHI0/xZD;",
        "getEmptyBitmap",
        "()Landroid/graphics/Bitmap;",
        "emptyBitmap",
        "Lz/tI;",
        "textureCache",
        "Lz/tI;",
        "Ljava/nio/IntBuffer;",
        "pixels$delegate",
        "getPixels",
        "()Ljava/nio/IntBuffer;",
        "pixels",
        "",
        "pixelArray$delegate",
        "getPixelArray",
        "()[I",
        "pixelArray",
        "convertArray$delegate",
        "getConvertArray",
        "convertArray",
        "Ljava/lang/Runnable;",
        "releaseResourcesRunnable",
        "Ljava/lang/Runnable;",
        "Ljava/util/WeakHashMap;",
        "sceneThumbnailCache",
        "Ljava/util/WeakHashMap;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "elementThumbnailCache",
        "sceneOpaqueThumbnailCache",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I


# instance fields
.field private final AUTO_RELEASE_TIMEOUT:J

.field private final appContext:Landroid/content/Context;

.field private final contentResolver:LHI0/Q;

.field private final contextTag:Ljava/lang/String;

.field private final convertArray$delegate:LHI0/xZD;

.field private final elementThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final emptyBitmap$delegate:LHI0/xZD;

.field private gctx:Lz/mz;

.field private final height:I

.field private final pixelArray$delegate:LHI0/xZD;

.field private final pixels$delegate:LHI0/xZD;

.field private final releaseResourcesRunnable:Ljava/lang/Runnable;

.field private final rmgr:LHI0/OU;

.field private final sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final sceneThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private textureCache:Lz/tI;

.field private final uiThreadHandler:Landroid/os/Handler;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "emptyBitmap"

    const-string v3, "getEmptyBitmap()Landroid/graphics/Bitmap;"

    const-class v4, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "pixels"

    const-string v3, "getPixels()Ljava/nio/IntBuffer;"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "pixelArray"

    const-string v3, "getPixelArray()[I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "convertArray"

    const-string v3, "getConvertArray()[I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 10

    const-string v0, "contextTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3b8

    xor-long v5, v0, v2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/alightcreative/mediacore/naxyasync/o;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    new-instance p1, LHI0/OU;

    invoke-direct {p1}, LHI0/OU;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:LHI0/OU;

    const-wide/16 p3, 0x7d0

    iput-wide p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    new-instance p3, LHI0/Q;

    invoke-direct {p3, p2}, LHI0/Q;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:LHI0/Q;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    new-instance p2, LHI0/xZD;

    new-instance p3, Lcom/alightcreative/app/motion/scene/oXP;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/oXP;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LHI0/xZD;-><init>(LHI0/OU;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:LHI0/xZD;

    new-instance p2, LHI0/xZD;

    new-instance p3, Lcom/alightcreative/app/motion/scene/U4;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/U4;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LHI0/xZD;-><init>(LHI0/OU;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:LHI0/xZD;

    new-instance p2, LHI0/xZD;

    new-instance p3, Lcom/alightcreative/app/motion/scene/h6y;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/h6y;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LHI0/xZD;-><init>(LHI0/OU;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:LHI0/xZD;

    new-instance p2, LHI0/xZD;

    new-instance p3, Lcom/alightcreative/app/motion/scene/lS;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/lS;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LHI0/xZD;-><init>(LHI0/OU;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:LHI0/xZD;

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->startWorker()V

    new-instance p1, Lcom/alightcreative/app/motion/scene/tI;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/scene/tI;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    invoke-static {}, Ls/ۖۖۖۙ;->۠ۢ۟ۢ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "LIq4Q31Tl5dGQ"

    invoke-static {p1}, Ls/ۖۖۗۤ;->۠ۤۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic E2(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ljava/nio/IntBuffer;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels_delegate$lambda$1(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ljava/nio/IntBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5$lambda$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ViF(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$13(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic aYN(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable$lambda$6(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "Dque5d"

    invoke-static {p0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method

.method private static final convertArray_delegate$lambda$3(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    return-object p0
.end method

.method public static synthetic e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$10()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final emptyBitmap_delegate$lambda$0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;
    .locals 2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fD(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$lambda$22$lambda$21(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "DQJtH"

    invoke-static {p0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getConvertArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:LHI0/xZD;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LHI0/xZD;->n(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getEmptyBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:LHI0/xZD;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LHI0/xZD;->n(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final getPixelArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:LHI0/xZD;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LHI0/xZD;->n(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getPixels()Ljava/nio/IntBuffer;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:LHI0/xZD;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LHI0/xZD;->n(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public static synthetic iF(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray_delegate$lambda$2(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    sget p6, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 p6, p6, 0x2a6

    and-int/2addr p6, p5

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    sget p6, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 p6, p6, -0x161

    and-int/2addr p6, p5

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    sget p6, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    xor-int/lit16 p6, p6, 0x1ce

    and-int/2addr p5, p6

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final makeThumbnail$lambda$23(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p2}, Ls/ۖ۫ۗ;->ۚۚ(Ljava/lang/Object;)V

    :try_start_0
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ls/ۖ۫ۗ;->ۚۚ(Ljava/lang/Object;)V

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic makeThumbnailAsync$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    sget p6, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 p6, p6, -0xaf

    and-int/2addr p6, p5

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    sget p6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p6, p6, -0x2ef

    and-int/2addr p5, p6

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p0

    if-ltz p0, :cond_2

    const-string p0, "yblEyPKT6PULTkmSne9G5vw"

    invoke-static {p0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final makeThumbnailAsync$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 7

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    :try_start_0
    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_1
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/alightcreative/app/motion/scene/Pp;

    invoke-direct {p2, p0, p6, p7}, Lcom/alightcreative/app/motion/scene/Pp;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final makeThumbnailAsync$lambda$22$lambda$21(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "cpFtOYsItjq5T72sjqz"

    invoke-static {p0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 43

    move-object/from16 v12, p0

    move-object/from16 v15, p1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    iget v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v3, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-static {v0, v1, v2, v3}, Ld/j;->Uo(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    if-nez v13, :cond_0

    if-eqz p2, :cond_0

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x1

    if-lt v14, v11, :cond_20

    if-ge v0, v11, :cond_1

    goto/16 :goto_12

    :cond_1
    if-eqz v13, :cond_4

    if-nez p4, :cond_3

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit v1

    return-object v2

    :cond_2
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz p4, :cond_6

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_2
    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_5

    monitor-exit v1

    return-object v2

    :cond_5
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_4
    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v2, :cond_7

    monitor-exit v1

    return-object v2

    :cond_7
    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_0
    monitor-exit v1

    :try_start_6
    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    const/16 v16, 0x0

    if-nez v1, :cond_8

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_8
    invoke-interface {v1}, Lz/mz;->ck()Lz/fg;

    move-result-object v1

    sget-object v2, Lz/l4Z;->n:Lz/l4Z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v1, :cond_9

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_9
    invoke-interface {v1}, Lz/mz;->ck()Lz/fg;

    move-result-object v1

    instance-of v2, v1, Lz/OU;

    if-eqz v2, :cond_a

    check-cast v1, Lz/OU;

    goto :goto_1

    :cond_a
    move-object/from16 v1, v16

    :goto_1
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lz/OU;->rl()I

    move-result v1

    if-ne v1, v14, :cond_d

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v1, :cond_b

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_b
    invoke-interface {v1}, Lz/mz;->ck()Lz/fg;

    move-result-object v1

    instance-of v2, v1, Lz/OU;

    if-eqz v2, :cond_c

    check-cast v1, Lz/OU;

    goto :goto_2

    :cond_c
    move-object/from16 v1, v16

    :goto_2
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lz/OU;->n()I

    move-result v1

    if-ne v1, v0, :cond_d

    goto :goto_3

    :cond_d
    new-instance v1, Lcom/alightcreative/app/motion/scene/Pmq;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/scene/Pmq;-><init>()V

    invoke-static {v12, v1}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v1, :cond_e

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_e
    new-instance v2, Lz/OU;

    invoke-direct {v2, v14, v0}, Lz/OU;-><init>(II)V

    invoke-interface {v1, v2}, Lz/mz;->ViF(Lz/fg;)V

    :goto_3
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    goto :goto_4

    :cond_f
    move-object/from16 v1, v16

    :goto_4
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const/4 v10, 0x0

    if-ne v1, v2, :cond_10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v1

    if-ltz v1, :cond_10

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v1

    move v4, v1

    goto :goto_5

    :cond_10
    move v4, v10

    :goto_5
    if-eqz p3, :cond_11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const v3, 0x30d40

    div-int/2addr v3, v2

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_12
    move-object/from16 v1, v16

    :goto_6
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_13
    move v1, v10

    :goto_7
    add-int v5, v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v5, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v17

    new-instance v9, Lcom/alightcreative/app/motion/scene/mrQ;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v1, v9

    move-object v2, v13

    move-object/from16 v3, p3

    move/from16 v6, v17

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    move-object/from16 v18, v13

    move-object v13, v9

    move-object/from16 v9, p0

    move v15, v10

    move v10, v14

    move/from16 v19, v14

    move v14, v11

    move v11, v0

    :try_start_7
    invoke-direct/range {v1 .. v11}, Lcom/alightcreative/app/motion/scene/mrQ;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V

    invoke-static {v12, v13}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:LHI0/Q;

    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v2, :cond_14

    const-string v2, "gctx"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v16

    :cond_14
    invoke-interface {v2}, Lz/mz;->nr()I

    move-result v2

    iget-object v3, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v3, :cond_15

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_15
    invoke-interface {v3}, Lz/mz;->O()I

    move-result v3

    iget-object v4, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v4, :cond_16

    const-string v4, "gctx"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_16
    invoke-interface {v4}, Lz/mz;->nr()I

    move-result v4

    iget-object v5, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v5, :cond_17

    const-string v5, "gctx"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    :cond_17
    invoke-interface {v5}, Lz/mz;->O()I

    move-result v5

    iget-object v6, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v6, :cond_18

    const-string v6, "gctx"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_18
    invoke-interface {v6}, Lz/mz;->rl()Lz/KH;

    move-result-object v20

    iget-object v6, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lz/tI;

    if-nez v6, :cond_19

    const-string v6, "textureCache"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v21, v16

    goto :goto_8

    :cond_19
    move-object/from16 v21, v6

    :goto_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v22

    if-nez p2, :cond_1a

    sget-object v6, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    goto :goto_9

    :cond_1a
    sget-object v6, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    :goto_9
    move-object/from16 v23, v6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v24

    new-instance v6, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    new-instance v7, LcBL/j;

    invoke-direct {v7, v14, v15}, LcBL/j;-><init>(ZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v9, -0x66f397d

    xor-int v41, v8, v9

    const/16 v42, 0x0

    move-object/from16 v9, v18

    move-object/from16 v13, p1

    move/from16 v10, v19

    move-object v14, v1

    move-object/from16 v1, p1

    move v11, v15

    move/from16 v15, v17

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v28, p4

    move-object/from16 v29, p2

    move-object/from16 v34, v6

    move-object/from16 v38, v7

    :try_start_8
    invoke-static/range {v13 .. v42}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LHI0/Q;IIIIILz/KH;Lz/cA;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;LcBL/j;ZLyc/nKE;ILjava/lang/Object;)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/i;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/scene/i;-><init>()V

    invoke-static {v12, v2}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v6, v4, -0x189b

    sget v4, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v7, v4, -0x16d9

    move v4, v10

    move v5, v0

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v2

    goto :goto_a

    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v2

    :goto_a
    move v3, v11

    :goto_b
    if-ge v3, v0, :cond_1d

    move v4, v11

    :goto_c
    if-ge v4, v10, :cond_1c

    sget v5, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v5, v5, -0x3a7

    add-int/2addr v5, v0

    sub-int/2addr v5, v3

    mul-int/2addr v5, v10

    add-int/2addr v5, v4

    aget v5, v2, v5

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v6

    mul-int v14, v3, v10

    add-int/2addr v14, v4

    invoke-static {v5}, LHI0/qf;->n(I)I

    move-result v5

    aput v5, v6, v14

    sget v5, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v5, v5, -0x178

    add-int/2addr v4, v5

    goto :goto_c

    :cond_1c
    sget v4, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v4, v4, 0x3a7

    add-int/2addr v3, v4

    goto :goto_b

    :cond_1d
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v10, v0, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v9, v18

    goto :goto_e

    :goto_d
    throw v0

    :catch_2
    move-exception v0

    move-object v9, v13

    move-object v1, v15

    :goto_e
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    iget v0, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v2, 0xff4e

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v9, :cond_1e

    iget-object v1, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_9
    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v9, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v1

    goto :goto_11

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1e
    if-eqz p4, :cond_1f

    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_a
    iget-object v3, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1f
    iget-object v2, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_b
    iget-object v3, v12, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_10
    monitor-exit v2

    :goto_11
    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_20
    :goto_12
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic makeThumbnailInternal$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    sget p6, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 p6, p6, -0x2e3

    and-int/2addr p5, p6

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final makeThumbnailInternal$lambda$10()Ljava/lang/String;
    .locals 1

    const-string v0, "SceneThumbnailMaker:recreateRenderer"

    return-object v0
.end method

.method private static final makeThumbnailInternal$lambda$13(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;
    .locals 15

    move-object/from16 v0, p7

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    const-string v6, "gctx"

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_1
    invoke-interface {v5}, Lz/mz;->nr()I

    move-result v5

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lz/mz;->O()I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/alightcreative/app/motion/scene/T;

    invoke-direct {v12}, Lcom/alightcreative/app/motion/scene/T;-><init>()V

    const/16 v13, 0x1e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SceneThumbnailMaker:MAKE_THUMB type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " time="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " offsetTime="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " actualTime="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " renderFrame="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p4

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " elementId="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p5

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " totalTime="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  title="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " gctx.w,h="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actualW,H="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p9

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " e="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final makeThumbnailInternal$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final makeThumbnailInternal$lambda$14()Ljava/lang/String;
    .locals 1

    const-string v0, "SceneThumbnailMaker:MAKE_THUMB DONE"

    return-object v0
.end method

.method public static synthetic nHg(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$lambda$23(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nY(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray_delegate$lambda$3(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I

    move-result-object p0

    return-object p0
.end method

.method private static final pixelArray_delegate$lambda$2(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    return-object p0
.end method

.method private static final pixels_delegate$lambda$1(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ljava/nio/IntBuffer;
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, p0

    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p0

    return-object p0
.end method

.method private static final releaseResources$lambda$5(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v1, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    sget-object v2, Lz/l4Z;->n:Lz/l4Z;

    invoke-interface {v1, v2}, Lz/mz;->ViF(Lz/fg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:LHI0/OU;

    invoke-virtual {v1}, LHI0/OU;->rl()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lz/tI;

    if-nez v1, :cond_1

    const-string v1, "textureCache"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lz/tI;->rl()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Lcom/alightcreative/app/motion/scene/crp;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/crp;-><init>()V

    invoke-static {p0, v0}, LXoT/C;->Uo(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final releaseResources$lambda$5$lambda$4()Ljava/lang/String;
    .locals 1

    const-string v0, "SceneThumbnailMaker:releaseResources"

    return-object v0
.end method

.method private static final releaseResourcesRunnable$lambda$6(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p0

    if-gtz p0, :cond_0

    const-string p0, "SWv240SU1blFL5Ouu51D8eKwh02"

    invoke-static {p0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic s7N(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic te(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap_delegate$lambda$0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected doWork()V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->allowSleepUntilCommand()V

    return-void
.end method

.method public final getContextTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    return v0
.end method

.method public final makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 12

    move-object v8, p0

    const-string v0, "scene"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v4, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lcom/alightcreative/app/motion/scene/DC;

    move-object v0, v11

    move-object v1, v10

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/DC;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v11}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p4

    const-string v1, "scene"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "completion"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۗۗ;->ۨۧۦۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "VWsWx86GjlF0t6QU3DQsyIjco"

    invoke-static {v0}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_3

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_2
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_0
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lcom/alightcreative/app/motion/scene/Ogx;

    move-object v1, v9

    move-object v2, v15

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v12

    move-object v8, v14

    move-object v0, v9

    move-object/from16 v9, p4

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/Ogx;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    sget v0, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3bb

    xor-long/2addr v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :goto_1
    monitor-exit v1

    throw v0
.end method

.method protected onStart()V
    .locals 13

    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LIB/w6;->rl(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lz/mz;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "gctx"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-interface {v0}, Lz/mz;->N()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lz/OU;

    iget v4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v5, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-direct {v3, v4, v5}, Lz/OU;-><init>(II)V

    invoke-interface {v0, v3}, Lz/mz;->ViF(Lz/fg;)V

    new-instance v0, Lz/tI;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v3}, Lz/mz;->nr()I

    move-result v8

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-interface {v2}, Lz/mz;->O()I

    move-result v9

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v1, v2

    sget v2, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v2, v2, 0xab

    mul-int v10, v1, v2

    sget-object v11, Lz/DC;->g:Lz/DC;

    const/4 v12, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lz/tI;-><init>(Lz/mz;IIILz/DC;Z)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lz/tI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۧ;->۟ۥۣۨۡ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "xcpOK"

    invoke-static {v0}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_5
    return-void
.end method

.method protected onStop()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lz/mz;

    if-nez v0, :cond_0

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LCp/j;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "NBFC7SS1xmjAHxs"

    invoke-static {v0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/o;->stopWorkerThread()V

    return-void
.end method

.method public final releaseResources()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/V1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/V1;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/mediacore/naxyasync/o;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
