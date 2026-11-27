.class public final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
.super Lcom/alightcreative/mediacore/naxyasync/F;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\r\u0010\u001b\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001b\u0010\u0017JA\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00150\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010 \u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010$\u001a\u0004\u0008\'\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001c\u0010.\u001a\n -*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00104\u001a\u0002038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001b\u0010=\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R#\u0010E\u001a\n -*\u0004\u0018\u00010A0A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010:\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010:\u001a\u0004\u0008H\u0010IR\u001b\u0010M\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010:\u001a\u0004\u0008L\u0010IR\u0014\u0010O\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR \u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR \u0010U\u001a\u000e\u0012\u0004\u0012\u00020T\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010SR \u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "Lcom/alightcreative/mediacore/naxyasync/F;",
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
        "LFKt/sKo;",
        "rmgr",
        "LFKt/sKo;",
        "AUTO_RELEASE_TIMEOUT",
        "J",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "LFKt/Sq;",
        "contentResolver",
        "LFKt/Sq;",
        "LfV/HLZ;",
        "gctx",
        "LfV/HLZ;",
        "Landroid/os/Handler;",
        "uiThreadHandler",
        "Landroid/os/Handler;",
        "emptyBitmap$delegate",
        "LFKt/nAU;",
        "getEmptyBitmap",
        "()Landroid/graphics/Bitmap;",
        "emptyBitmap",
        "LfV/f8r;",
        "textureCache",
        "LfV/f8r;",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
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

.field private final contentResolver:LFKt/Sq;

.field private final contextTag:Ljava/lang/String;

.field private final convertArray$delegate:LFKt/nAU;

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

.field private final emptyBitmap$delegate:LFKt/nAU;

.field private gctx:LfV/HLZ;

.field private final height:I

.field private final pixelArray$delegate:LFKt/nAU;

.field private final pixels$delegate:LFKt/nAU;

.field private final releaseResourcesRunnable:Ljava/lang/Runnable;

.field private final rmgr:LFKt/sKo;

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

.field private textureCache:LfV/f8r;

.field private final uiThreadHandler:Landroid/os/Handler;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const-string v2, "emptyBitmap"

    const-string v3, "getEmptyBitmap()Landroid/graphics/Bitmap;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v3, "pixels"

    const-string v5, "getPixels()Ljava/nio/IntBuffer;"

    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v5, "pixelArray"

    const-string v6, "getPixelArray()[I"

    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v3

    new-instance v5, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v6, "convertArray"

    const-string v7, "getConvertArray()[I"

    invoke-direct {v5, v1, v6, v7, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/reflect/KProperty;

    aput-object v0, v5, v4

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sput-object v5, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    const-string v0, "contextTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/mediacore/naxyasync/F;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    iput p3, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iput p4, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    new-instance p1, LFKt/sKo;

    invoke-direct {p1}, LFKt/sKo;-><init>()V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:LFKt/sKo;

    const-wide/16 p3, 0x7d0

    iput-wide p3, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    new-instance p3, LFKt/Sq;

    invoke-direct {p3, p2}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    iput-object p3, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:LFKt/Sq;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    new-instance p2, LFKt/nAU;

    new-instance p3, Lcom/alightcreative/app/motion/scene/jd;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/jd;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LFKt/nAU;-><init>(LFKt/sKo;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:LFKt/nAU;

    new-instance p2, LFKt/nAU;

    new-instance p3, Lcom/alightcreative/app/motion/scene/y3Q;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/y3Q;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LFKt/nAU;-><init>(LFKt/sKo;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:LFKt/nAU;

    new-instance p2, LFKt/nAU;

    new-instance p3, Lcom/alightcreative/app/motion/scene/CgS;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/CgS;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LFKt/nAU;-><init>(LFKt/sKo;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:LFKt/nAU;

    new-instance p2, LFKt/nAU;

    new-instance p3, Lcom/alightcreative/app/motion/scene/DW;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/DW;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, LFKt/nAU;-><init>(LFKt/sKo;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:LFKt/nAU;

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/F;->startWorker()V

    new-instance p1, Lcom/alightcreative/app/motion/scene/f8r;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/scene/f8r;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static synthetic Bb(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray_delegate$lambda$2(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hm()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5$lambda$4()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Jd()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$10()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$14()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable$lambda$6(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    return-void
.end method

.method public static synthetic R(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$13(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X9x(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources$lambda$5(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z5u(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ljava/nio/IntBuffer;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels_delegate$lambda$1(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ljava/nio/IntBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ak(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final convertArray_delegate$lambda$3(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, p0

    new-array p0, v0, [I

    return-object p0
.end method

.method public static synthetic cv(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$lambda$13$lambda$12(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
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

.method public static synthetic f(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray_delegate$lambda$3(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)[I

    move-result-object p0

    return-object p0
.end method

.method private final getConvertArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:LFKt/nAU;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LFKt/nAU;->hUw(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getEmptyBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:LFKt/nAU;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LFKt/nAU;->hUw(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final getPixelArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:LFKt/nAU;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LFKt/nAU;->hUw(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getPixels()Ljava/nio/IntBuffer;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:LFKt/nAU;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, LFKt/nAU;->hUw(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public static synthetic makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final makeThumbnail$lambda$23(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p1, p2, p3, p4, p5}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic makeThumbnailAsync$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final makeThumbnailAsync$lambda$22(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 7

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/alightcreative/app/motion/scene/uPt;

    invoke-direct {p2, p0, p6, p7}, Lcom/alightcreative/app/motion/scene/uPt;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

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
    return-void
.end method

.method private final makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    const/4 v11, 0x1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v2

    iget v3, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v4, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-static {v0, v2, v3, v4}, LEgU/xfY;->H(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {v8}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    if-lt v5, v11, :cond_1

    if-ge v6, v11, :cond_2

    :cond_1
    move-object v10, v8

    goto/16 :goto_16

    :cond_2
    if-eqz v2, :cond_5

    if-nez p4, :cond_4

    iget-object v3, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    if-eqz p4, :cond_7

    iget-object v3, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_2
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_6

    monitor-exit v3

    return-object v0

    :cond_6
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    iget-object v3, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v3

    :try_start_4
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eqz v0, :cond_8

    monitor-exit v3

    return-object v0

    :cond_8
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    monitor-exit v3

    :goto_0
    :try_start_6
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    const/4 v12, 0x0

    if-nez v0, :cond_9

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v10, v8

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v32, v2

    :goto_1
    move-object v10, v8

    goto/16 :goto_13

    :cond_9
    :goto_2
    invoke-interface {v0}, LfV/HLZ;->FT()LfV/WHS;

    move-result-object v0

    sget-object v3, LfV/Xo;->hUw:LfV/Xo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_a

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_a
    invoke-interface {v0}, LfV/HLZ;->FT()LfV/WHS;

    move-result-object v0

    instance-of v3, v0, LfV/sKo;

    if-eqz v3, :cond_b

    check-cast v0, LfV/sKo;

    goto :goto_3

    :cond_b
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LfV/sKo;->j()I

    move-result v0

    if-ne v0, v5, :cond_e

    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_c

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_c
    invoke-interface {v0}, LfV/HLZ;->FT()LfV/WHS;

    move-result-object v0

    instance-of v3, v0, LfV/sKo;

    if-eqz v3, :cond_d

    check-cast v0, LfV/sKo;

    goto :goto_4

    :cond_d
    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LfV/sKo;->hUw()I

    move-result v0

    if-ne v0, v6, :cond_e

    goto :goto_5

    :cond_e
    new-instance v0, Lcom/alightcreative/app/motion/scene/i;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/i;-><init>()V

    invoke-static {v8, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_f

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_f
    new-instance v3, LfV/sKo;

    invoke-direct {v3, v5, v6}, LfV/sKo;-><init>(II)V

    invoke-interface {v0, v3}, LfV/HLZ;->F(LfV/WHS;)V

    :goto_5
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v12

    :goto_6
    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v3, :cond_11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v0

    move v3, v0

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :goto_7
    if-eqz p3, :cond_12

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    const v7, 0x30d40

    div-int/2addr v7, v4

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_13
    move-object v0, v12

    :goto_8
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    add-int v4, v0, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {v4, v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromTime(II)I

    move-result v0

    move v9, v5

    move v5, v0

    new-instance v0, Lcom/alightcreative/app/motion/scene/Xat;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v7, v1

    move-object v1, v2

    move v10, v6

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    :try_start_7
    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/scene/Xat;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/Integer;IIILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;II)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v3, v0

    move-object v2, v1

    move-object v1, v8

    move v0, v9

    move/from16 v31, v10

    :try_start_8
    invoke-static {v1, v3}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v3, v2

    :try_start_9
    iget-object v2, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:LFKt/Sq;

    iget-object v4, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v4, :cond_15

    const-string v4, "gctx"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v12

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v10, v1

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v10, v1

    move-object/from16 v32, v3

    :goto_a
    move-object/from16 v1, p1

    goto/16 :goto_13

    :cond_15
    :goto_b
    invoke-interface {v4}, LfV/HLZ;->x()I

    move-result v4

    iget-object v6, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v6, :cond_16

    const-string v6, "gctx"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v12

    :cond_16
    invoke-interface {v6}, LfV/HLZ;->R6()I

    move-result v6

    iget-object v7, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v7, :cond_17

    const-string v7, "gctx"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v12

    :cond_17
    invoke-interface {v7}, LfV/HLZ;->x()I

    move-result v7

    iget-object v8, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v8, :cond_18

    const-string v8, "gctx"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_18
    invoke-interface {v8}, LfV/HLZ;->R6()I

    move-result v8

    iget-object v9, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v9, :cond_19

    const-string v9, "gctx"

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v12

    :cond_19
    invoke-interface {v9}, LfV/HLZ;->hUw()LfV/eEN;

    move-result-object v9

    iget-object v10, v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:LfV/f8r;

    if-nez v10, :cond_1a

    const-string v10, "textureCache"

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    move-object v12, v10

    :goto_c
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    if-nez p2, :cond_1b

    sget-object v14, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;

    :goto_d
    move-object v15, v3

    move v3, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v12

    goto :goto_e

    :cond_1b
    sget-object v14, Lcom/alightcreative/app/motion/scene/rendering/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/rendering/RenderMode;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_d

    :goto_e
    :try_start_a
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v12

    new-instance v11, Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v13

    int-to-float v13, v13

    move/from16 p3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    int-to-float v0, v0

    const/4 v1, 0x0

    :try_start_b
    invoke-direct {v11, v1, v1, v13, v0}, Lcom/alightcreative/app/motion/scene/Rectangle;-><init>(FFFF)V

    new-instance v0, Lg7/xfY;

    const/4 v1, 0x0

    const/4 v13, 0x1

    invoke-direct {v0, v13, v1}, Lg7/xfY;-><init>(ZZ)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const v29, 0x66f3800

    const/16 v30, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v22, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    move v0, v1

    move/from16 v33, v16

    move-object/from16 v32, v17

    move-object/from16 v1, p1

    move-object/from16 v17, p2

    move/from16 v16, p4

    :try_start_c
    invoke-static/range {v1 .. v30}, Lcom/alightcreative/app/motion/scene/rendering/SceneRenderingKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;LFKt/Sq;IIIIILfV/eEN;LfV/a9t;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/rendering/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;IILcom/alightcreative/app/motion/scene/SpoidEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Lcom/alightcreative/app/motion/scene/Rectangle;ILjava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;Lg7/xfY;ZLxT/yH;ILjava/lang/Object;)V

    new-instance v2, Lcom/alightcreative/app/motion/scene/E4F;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/scene/E4F;-><init>()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v10, p0

    :try_start_d
    invoke-static {v10, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move/from16 v5, p3

    move/from16 v6, v31

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move v9, v5

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v2

    goto :goto_f

    :catchall_4
    move-exception v0

    goto/16 :goto_12

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :cond_1c
    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v2

    :goto_f
    move v13, v0

    :goto_10
    if-ge v13, v6, :cond_1e

    move v3, v0

    :goto_11
    if-ge v3, v9, :cond_1d

    add-int/lit8 v4, v6, -0x1

    sub-int/2addr v4, v13

    mul-int/2addr v4, v9

    add-int/2addr v4, v3

    aget v4, v2, v4

    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v5

    mul-int v7, v13, v9

    add-int/2addr v7, v3

    invoke-static {v4}, LFKt/Ep;->hUw(I)I

    move-result v4

    aput v4, v5, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1e
    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v9, v6, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_14

    :catchall_5
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    move-object/from16 v32, v15

    goto :goto_13

    :catch_5
    move-exception v0

    move-object v10, v1

    move-object/from16 v32, v15

    goto/16 :goto_a

    :catch_6
    move-exception v0

    move-object v10, v1

    move-object/from16 v32, v2

    goto/16 :goto_a

    :catch_7
    move-exception v0

    move-object/from16 v32, v1

    move-object v1, v7

    goto/16 :goto_1

    :goto_12
    throw v0

    :goto_13
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    iget v0, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v2, -0x10000

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v15, v32

    if-eqz v15, :cond_1f

    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_e
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v15, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    monitor-exit v1

    goto :goto_15

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1f
    if-eqz p4, :cond_20

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_f
    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    monitor-exit v2

    goto :goto_15

    :catchall_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_20
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_10
    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    monitor-exit v2

    :goto_15
    return-object v0

    :catchall_8
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_9
    move-exception v0

    move-object v10, v8

    monitor-exit v3

    throw v0

    :goto_16
    invoke-direct {v10}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic makeThumbnailInternal$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p5, p5, 0x8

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
    .locals 14

    move-object/from16 v0, p7

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    const-string v5, "gctx"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    invoke-interface {v4}, LfV/HLZ;->x()I

    move-result v4

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, LfV/HLZ;->R6()I

    move-result v0

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v5

    new-instance v11, Lcom/alightcreative/app/motion/scene/oc;

    invoke-direct {v11}, Lcom/alightcreative/app/motion/scene/oc;-><init>()V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SceneThumbnailMaker:MAKE_THUMB type="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " time="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " offsetTime="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, p2

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " actualTime="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, p3

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " renderFrame="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, p4

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elementId="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p0, p5

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " totalTime="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "  title="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " gctx.w,h="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actualW,H="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p8

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 p0, p9

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " e="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " scene="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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

.method public static synthetic nvG(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$lambda$22$lambda$21(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void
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

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget-object v2, LfV/Xo;->hUw:LfV/Xo;

    invoke-interface {v0, v2}, LfV/HLZ;->F(LfV/WHS;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:LFKt/sKo;

    invoke-virtual {v0}, LFKt/sKo;->j()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:LfV/f8r;

    if-nez v0, :cond_1

    const-string v0, "textureCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, LfV/f8r;->j()V

    new-instance v0, Lcom/alightcreative/app/motion/scene/g9j;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/g9j;-><init>()V

    invoke-static {p0, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final releaseResources$lambda$5$lambda$4()Ljava/lang/String;
    .locals 1

    const-string v0, "SceneThumbnailMaker:releaseResources"

    return-object v0
.end method

.method private static final releaseResourcesRunnable$lambda$6(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    return-void
.end method

.method public static synthetic x1(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap_delegate$lambda$0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$lambda$23(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected doWork()V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/F;->allowSleepUntilCommand()V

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
    .locals 8

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/alightcreative/app/motion/scene/u;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/u;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/mediacore/naxyasync/F;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 11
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

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    throw p1

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_3

    :try_start_3
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_2

    :cond_3
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v1

    :goto_1
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/alightcreative/app/motion/scene/lX;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v10, p4

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/scene/lX;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2}, Lcom/alightcreative/mediacore/naxyasync/F;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    const-wide/16 p1, 0x3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v10, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    move-object v4, p0

    move-object p1, v0

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method protected onStart()V
    .locals 13

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUPt/CU;->j(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)LfV/HLZ;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    const/4 v1, 0x0

    const-string v2, "gctx"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LfV/HLZ;->X9x()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v3, LfV/sKo;

    iget v4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v5, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-direct {v3, v4, v5}, LfV/sKo;-><init>(II)V

    invoke-interface {v0, v3}, LfV/HLZ;->F(LfV/WHS;)V

    new-instance v6, LfV/f8r;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_0

    :cond_2
    move-object v7, v0

    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-interface {v0}, LfV/HLZ;->x()I

    move-result v8

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    invoke-interface {v1}, LfV/HLZ;->R6()I

    move-result v9

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, v1

    mul-int/lit8 v10, v0, 0x10

    sget-object v11, LfV/u;->w:LfV/u;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LfV/f8r;-><init>(LfV/HLZ;IIILfV/u;Z)V

    iput-object v6, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:LfV/f8r;

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:LfV/HLZ;

    if-nez v0, :cond_0

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LWl/xfY;->release()V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/mediacore/naxyasync/F;->stopWorkerThread()V

    return-void
.end method

.method public final releaseResources()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/etR;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/etR;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/mediacore/naxyasync/F;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
