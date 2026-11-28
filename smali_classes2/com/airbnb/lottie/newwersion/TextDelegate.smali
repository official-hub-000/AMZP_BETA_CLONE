.class public Lcom/airbnb/lottie/newwersion/TextDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final animationView:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

.field public cacheText:Z

.field public final drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final stringMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->animationView:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->animationView:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->animationView:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    return-void
.end method

.method private invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->animationView:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->invalidate()V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->drawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p2}, Lcom/airbnb/lottie/newwersion/TextDelegate;->getText(Ljava/lang/String;)Ljava/lang/String;

    return-object p2
.end method

.method public final getTextInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/lottie/newwersion/TextDelegate;->getText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0, p2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method

.method public invalidateAllText()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/TextDelegate;->invalidate()V

    return-void
.end method

.method public invalidateText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/TextDelegate;->invalidate()V

    return-void
.end method

.method public setCacheText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->cacheText:Z

    return-void
.end method

.method public setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/TextDelegate;->stringMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/TextDelegate;->invalidate()V

    return-void
.end method
