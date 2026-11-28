.class public final Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/Map;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->e:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->f:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1

    if-nez p1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    iget-object v2, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->g:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/mediaextractupload/util/FrameExtractor;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {p1, v0}, Lcom/vega/mediaextractupload/util/FrameExtractor;->h(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$extractVideoFrames$2$result$1;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/mediaextractupload/util/FrameExtractor;->f(Landroid/graphics/Bitmap;)V

    throw v1
.end method
