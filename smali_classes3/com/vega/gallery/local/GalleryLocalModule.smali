.class public final Lcom/vega/gallery/local/GalleryLocalModule;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/gallery/local/GalleryLocalModule;

.field public static volatile b:Lcom/vega/gallery/local/repo/source/LocalMediaDispatcher;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/local/GalleryLocalModule;

    invoke-direct {v0}, Lcom/vega/gallery/local/GalleryLocalModule;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/GalleryLocalModule;->a:Lcom/vega/gallery/local/GalleryLocalModule;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/gallery/local/GalleryLocalModule;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
