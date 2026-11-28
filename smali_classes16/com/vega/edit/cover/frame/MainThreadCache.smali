.class public final Lcom/vega/edit/cover/frame/MainThreadCache;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/cover/frame/ThreadCache;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/base/frame/CacheKey;",
            "Lcom/vega/edit/cover/frame/BitmapCache;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    return-void
.end method
