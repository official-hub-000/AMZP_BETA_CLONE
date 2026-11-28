.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcherKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/AudioResourceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/CoreAudioResourceFetcherKt;->a:Landroid/util/LruCache;

    return-void
.end method
