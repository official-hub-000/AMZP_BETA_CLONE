.class public abstract Lcom/bytedance/android/commercialize/omsdk/OmId;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    return-void
.end method


# virtual methods
.method public final a()Lcom/iab/omid/library/bytedance1/adsession/CreativeType;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-boolean v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->creative_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->e:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->b:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->c:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->d:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->e:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->f:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/CreativeType;->e:Lcom/iab/omid/library/bytedance1/adsession/CreativeType;

    goto :goto_0
.end method

.method public final b()Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/commercialize/omsdk/OmId;->a:Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;

    iget-boolean v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->loaded:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    iget v0, v2, Lcom/bytedance/android/commercialize/omsdk/vast/model/OmVast;->impression_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->e:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->b:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->c:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->d:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->e:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->f:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->g:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->h:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->i:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;->e:Lcom/iab/omid/library/bytedance1/adsession/ImpressionType;

    goto :goto_0
.end method

.method public abstract c()Ljava/lang/String;
.end method
