.class public Lcom/vega/middlebridge/swig/LVVEKeyframeType;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/swig/LVVEKeyframeTypeConstants;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAdjust_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static b()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupAlpha_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static c()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupBasic_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static d()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupChangeVoice_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupChroma_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static f()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupFigureSlim_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static g()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupFigureStretch_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static h()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupFigureZoom_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static i()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupFilter_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static j()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupMask_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static k()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupTextStyle_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method

.method public static l()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeTypeJNI;->KFGroupVolume_get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_0
.end method
