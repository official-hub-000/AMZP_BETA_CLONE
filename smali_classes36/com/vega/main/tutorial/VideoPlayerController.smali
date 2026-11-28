.class public final Lcom/vega/main/tutorial/VideoPlayerController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/tutorial/VideoPlayerController$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/main/tutorial/PlayerInterface;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/main/tutorial/VideoData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/tutorial/VideoPlayerController$Companion;

    invoke-direct {v0}, Lcom/vega/main/tutorial/VideoPlayerController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/tutorial/VideoPlayerController;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/main/tutorial/VideoPlayerController;->b:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/tutorial/VideoData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/tutorial/VideoPlayerController;->c:Lcom/vega/main/tutorial/VideoData;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/main/tutorial/VideoPlayerController;->b:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lcom/vega/main/tutorial/VideoData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/tutorial/VideoPlayerController;->b:Ljava/util/WeakHashMap;

    iget-object v0, p1, Lcom/vega/main/tutorial/VideoData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/tutorial/PlayerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/main/tutorial/PlayerInterface;->start()V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/tutorial/VideoPlayerController;->c:Lcom/vega/main/tutorial/VideoData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/tutorial/VideoPlayerController;->b:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lcom/vega/main/tutorial/VideoData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/tutorial/PlayerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/main/tutorial/PlayerInterface;->pause()V

    :cond_1
    iput-object p1, p0, Lcom/vega/main/tutorial/VideoPlayerController;->c:Lcom/vega/main/tutorial/VideoData;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0
.end method
