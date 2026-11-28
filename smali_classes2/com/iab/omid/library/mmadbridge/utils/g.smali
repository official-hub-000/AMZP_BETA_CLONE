.class public Lcom/iab/omid/library/mmadbridge/utils/g;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/iab/omid/library/mmadbridge/adsession/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/iab/omid/library/mmadbridge/utils/g;->d(Lcom/iab/omid/library/mmadbridge/adsession/a;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is not started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lcom/iab/omid/library/mmadbridge/adsession/a;)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is finished"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lcom/iab/omid/library/mmadbridge/adsession/a;)V
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/a;->b:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/iab/omid/library/mmadbridge/adsession/Owner;->b:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    iget-object v0, v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionConfiguration;->a:Lcom/iab/omid/library/mmadbridge/adsession/Owner;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event is not expected from the Native AdSession"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
