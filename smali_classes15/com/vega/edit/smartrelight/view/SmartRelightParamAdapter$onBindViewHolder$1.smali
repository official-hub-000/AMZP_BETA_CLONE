.class public final Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

.field public final synthetic b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;Lcom/vega/edit/smartrelight/model/FloatAdjustParam;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->a:Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    iput-object p2, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->a:Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    iget-object v0, v0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b(I)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->a:Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->G6(Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Z)V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    invoke-virtual {v0, p1}, Lcom/vega/edit/smartrelight/model/FloatAdjustParam;->b(I)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->a:Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter;->i:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v1, p0, Lcom/vega/edit/smartrelight/view/SmartRelightParamAdapter$onBindViewHolder$1;->b:Lcom/vega/edit/smartrelight/model/FloatAdjustParam;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->G6(Lcom/vega/edit/smartrelight/model/FloatAdjustParam;Z)V

    return-void
.end method
