.class public Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;


# instance fields
.field public final cache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->INSTANCE:Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    return-void
.end method

.method public static getInstance()Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->INSTANCE:Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V

    return-void
.end method

.method public get(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieComposition;

    return-object v0
.end method

.method public put(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public resize(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/LottieCompositionCache;->cache:Landroidx/collection/LruCache;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->resize(I)V

    return-void
.end method
