.class public final Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/operation/bean/StrokeAdjustParam;

.field public final synthetic c:Lcom/vega/edit/matting/MattingStrokeParamAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/operation/bean/StrokeAdjustParam;Lcom/vega/edit/matting/MattingStrokeParamAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->b:Lcom/vega/operation/bean/StrokeAdjustParam;

    iput-object p2, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/matting/MattingStrokeParamAdapter;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->b:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->setSliderValue(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/matting/MattingStrokeParamAdapter;

    iget-object v1, v0, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->b:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->b:Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/operation/bean/StrokeAdjustParam;->setSliderValue(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->c:Lcom/vega/edit/matting/MattingStrokeParamAdapter;

    iget-object v2, v0, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->k:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->b:Lcom/vega/operation/bean/StrokeAdjustParam;

    iget v0, p0, Lcom/vega/edit/matting/MattingStrokeParamAdapter$onBindViewHolder$2;->a:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
