.class public final Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a(Ljava/lang/Long;)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v1, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;->O5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V
    .locals 2

    invoke-interface {p0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;->getCurrentPosition()J

    move-result-wide v0

    invoke-interface {p0, v0, v1, p1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    return-void
.end method
