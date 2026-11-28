.class public final Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/bytedance1/adsession/a;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/adsession/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;->a:Lcom/iab/omid/library/bytedance1/adsession/a;

    return-void
.end method

.method public static a(Lcom/iab/omid/library/bytedance1/adsession/a;)Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;
    .locals 2

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/adsession/a;->b:Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/iab/omid/library/bytedance1/adsession/Owner;->b:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionConfiguration;->b:Lcom/iab/omid/library/bytedance1/adsession/Owner;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/adsession/a;->f:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/iab/omid/library/bytedance1/utils/g;->d(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iget-object v1, p0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iget-object v0, v1, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->d:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    if-nez v0, :cond_0

    new-instance v0, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    invoke-direct {v0, p0}, Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;-><init>(Lcom/iab/omid/library/bytedance1/adsession/a;)V

    iput-object v0, v1, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->d:Lcom/iab/omid/library/bytedance1/adsession/media/MediaEvents;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MediaEvents already exists for AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create MediaEvents for JavaScript AdSession"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
