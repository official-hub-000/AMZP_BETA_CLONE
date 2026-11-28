.class public final synthetic LX/1EM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1EM;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/1EM;->a:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    check-cast p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    sget-object v4, Lcom/vega/edit/base/model/repository/VideoQualityFunction;->b:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->c:Lcom/vega/image/edit/component/biz/quality/ImageQualityTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->A1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v5, v2}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_0

    :cond_4
    iget v1, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->b:I

    iget-object v0, p1, Lcom/vega/image/edit/component/biz/quality/ImageQualityState;->d:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->y1(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->G0()V

    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->E1(Z)V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->C1()V

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->U0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->W(Lcom/vega/edit/base/model/repository/VideoQualityFunction;Z)V

    goto :goto_0
.end method
