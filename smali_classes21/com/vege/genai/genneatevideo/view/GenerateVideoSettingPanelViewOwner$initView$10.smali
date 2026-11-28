.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M0(I)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M0(I)V

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->durationForIndex(I)J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    :cond_0
    return-void

    :cond_1
    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0
.end method
