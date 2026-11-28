.class public final synthetic LX/1EO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EO;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1EO;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    check-cast p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v2, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->f:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_2

    iget v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y1(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;->g:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    if-ne v1, v0, :cond_3

    invoke-static {v3, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->L0()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->N0(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->h1(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
